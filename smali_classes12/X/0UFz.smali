.class public final LX/0UFz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/TimeZone;J)LX/0FGw;
    .locals 28

    const/16 v20, 0x0

    if-eqz p0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    sget-object v0, LX/0aWP;->A05:Ljava/util/List;

    iget-object v11, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5dc44b76

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v0, 0x66d9d3b1

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v6, v3, :cond_0

    const/16 v22, 0x0

    if-gt v3, v6, :cond_1

    const/16 v22, 0x1

    :cond_1
    move-object/from16 v5, p1

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v7

    move-wide/from16 v1, p2

    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const v0, -0x7c76a276

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const-string/jumbo v8, "itas-android"

    const v0, 0x3bdb16b3

    invoke-static {v8, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v0, LX/0DqF;

    invoke-direct {v0, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v5, v1, v2}, LX/0UFz;->A03(LX/0DqF;Ljava/util/TimeZone;J)Z

    move-result v10

    const/4 v9, 0x6

    const/16 v0, 0xf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_3

    if-eqz v22, :cond_2

    invoke-static {v5, v1, v2}, LX/0UMy;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v10

    int-to-long v0, v3

    cmp-long v2, v10, v0

    if-gez v2, :cond_2

    invoke-virtual {v7}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Calendar;

    const/4 v0, -0x1

    invoke-virtual {v7, v9, v0}, Ljava/util/Calendar;->add(II)V

    :cond_2
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    const/4 v10, 0x0

    const-wide/16 v7, 0x3e8

    div-long/2addr v11, v7

    int-to-long v0, v6

    move-object v9, v5

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    mul-long/2addr v0, v7

    :goto_1
    int-to-long v2, v3

    move-object/from16 v21, v5

    move-wide/from16 v23, v11

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v5

    mul-long/2addr v5, v7

    new-instance v2, LX/0FGw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0FGw;->A01:J

    iput-wide v5, v2, LX/0FGw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v25

    const/16 v24, 0x0

    const-wide/16 v17, 0x3e8

    div-long v25, v25, v17

    int-to-long v13, v6

    move-object/from16 v23, v5

    move-wide/from16 v27, v13

    invoke-static/range {v23 .. v28}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v15

    mul-long v15, v15, v17

    cmp-long v12, v15, p2

    if-lez v12, :cond_4

    const v12, 0x2ef057

    invoke-interface {v11, v12}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v0, v12}, LX/0UFz;->A04(Ljava/util/Calendar;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    const-wide/16 v7, 0x3e8

    div-long v11, v11, v17

    move-wide/from16 v25, v11

    invoke-static/range {v23 .. v28}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    mul-long v0, v0, v17

    goto :goto_1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x8

    if-ge v10, v0, :cond_0

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v20

    check-cast v0, LX/0FGw;

    iget-wide v4, v0, LX/0FGw;->A01:J

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0FGw;

    iget-wide v1, v0, LX/0FGw;->A01:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    move-object/from16 v20, v3

    move-wide v4, v1

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    check-cast v20, LX/0FGw;

    :cond_9
    return-object v20
.end method

.method public static final A01(LX/0TQM;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0TQM;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02da;->CoQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mpy;

    sget-object v0, LX/0aWP;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0mpy;->BZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZ3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {v5}, LX/0mpy;->DCT()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5}, LX/0mpy;->Bjn()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, LX/0mpy;->CBz()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0U07;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0U07;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0TQM;->A08()Ljava/util/List;

    move-result-object v6

    :cond_4
    return-object v6
.end method

.method public static final A02(LX/0mrB;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0mrB;->DCT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p0}, LX/0mrB;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_0

    if-ltz v2, :cond_0

    const v0, 0x15180

    if-ge v2, v0, :cond_0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/0DqF;Ljava/util/TimeZone;J)Z
    .locals 7

    iget-object v5, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v6, v4, :cond_2

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p1, p2, p3}, LX/0UMy;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gt v4, v6, :cond_0

    if-ge v0, v6, :cond_1

    if-ge v0, v4, :cond_2

    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    const v0, 0x2ef057

    invoke-interface {v5, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UFz;->A04(Ljava/util/Calendar;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    if-gt v6, v0, :cond_2

    if-ge v0, v4, :cond_2

    :cond_1
    const v0, 0x2ef057

    invoke-interface {v5, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UFz;->A04(Ljava/util/Calendar;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_2
    return p0
.end method

.method public static final A04(Ljava/util/Calendar;Ljava/util/List;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0aWP;->A06:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mrB;

    sget-object v0, LX/0aWP;->A05:Ljava/util/List;

    invoke-interface {v4}, LX/0mrB;->BZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0aWP;->A05:Ljava/util/List;

    invoke-interface {v4}, LX/0mrB;->DCT()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, LX/0mrB;->Bjn()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0mrB;->CBz()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0U07;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0U07;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mrB;

    invoke-static {v0}, LX/0UFz;->A02(LX/0mrB;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v0, 0x59

    new-instance v4, LX/0OIx;

    invoke-direct {v4, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0x5a

    new-instance v3, LX/0OIx;

    invoke-direct {v3, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0x5b

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/16 v1, 0x37

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0QKo;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
