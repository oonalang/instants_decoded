.class public final LX/0paL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12ze;


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0jcF;

.field public final A02:LX/0fgm;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x7

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SUNDAY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MONDAY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TUESDAY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WEDNESDAY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "THURSDAY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FRIDAY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SATURDAY"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0paL;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0paL;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0paL;->A02:LX/0fgm;

    invoke-static {p1}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    iput-object v0, p0, LX/0paL;->A01:LX/0jcF;

    return-void
.end method

.method private final A00(Ljava/util/Calendar;IIZ)LX/0RxQ;
    .locals 12

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/4 v3, 0x0

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    int-to-long v6, p2

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static/range {v2 .. v7}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    move-result-wide v2

    mul-long/2addr v2, v0

    int-to-long v10, p3

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v6

    move/from16 v7, p4

    move-wide v8, v4

    invoke-static/range {v6 .. v11}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    move-result-wide v4

    mul-long/2addr v4, v0

    new-instance v1, LX/0RxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0RxQ;->A01:J

    iput-wide v4, v1, LX/0RxQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(Ljava/util/List;J)LX/0RxQ;
    .locals 27

    const/16 v20, 0x0

    if-eqz p1, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x791bf496

    const-string v1, "itas-android"

    invoke-static {v2, v1, v0, v12}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v11

    const v0, -0x5dc44b76

    invoke-interface {v11, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v0, 0x66d9d3b1

    invoke-interface {v11, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v9, v8, :cond_0

    const/4 v7, 0x0

    if-gt v8, v9, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    move-wide/from16 v2, p2

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const v0, -0x7c76a276

    invoke-static {v11, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const v0, 0x3bdb16b3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HPg;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v10, p0

    invoke-direct {v10, v0, v2, v3}, LX/0paL;->A03(LX/0HPg;J)Z

    move-result v0

    const/4 v6, 0x6

    const-string v5, "null cannot be cast to non-null type java.util.Calendar"

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    invoke-static {v2, v3}, LX/0lvo;->A02(J)J

    move-result-wide v11

    int-to-long v0, v8

    cmp-long v2, v11, v0

    if-gez v2, :cond_2

    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    const/4 v0, -0x1

    invoke-virtual {v4, v6, v0}, Ljava/util/Calendar;->add(II)V

    :cond_2
    invoke-direct {v10, v4, v9, v8, v7}, LX/0paL;->A00(Ljava/util/Calendar;IIZ)LX/0RxQ;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    const-wide/16 v17, 0x3e8

    div-long v23, v23, v17

    int-to-long v14, v9

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v21

    move/from16 v22, v12

    move-wide/from16 v25, v14

    invoke-static/range {v21 .. v26}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    move-result-wide v15

    mul-long v15, v15, v17

    cmp-long v14, v15, p2

    if-lez v14, :cond_4

    const v14, 0x2ef057

    invoke-interface {v11, v14}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v0, v14}, LX/0paL;->A04(Ljava/util/Calendar;Ljava/util/List;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-direct {v10, v0, v9, v8, v7}, LX/0paL;->A00(Ljava/util/Calendar;IIZ)LX/0RxQ;

    move-result-object v0

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    check-cast v0, LX/0RxQ;

    iget-wide v4, v0, LX/0RxQ;->A01:J

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0RxQ;

    iget-wide v1, v0, LX/0RxQ;->A01:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    move-object/from16 v20, v3

    move-wide v4, v1

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    check-cast v20, LX/0RxQ;

    :cond_9
    return-object v20
.end method

.method private final A02(JJ)Z
    .locals 6

    invoke-virtual {p0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v5, v3}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    new-instance v0, LX/06di;

    invoke-direct {v0, v1, v2}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    invoke-virtual {v0}, LX/06di;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPg;

    invoke-direct {p0, v0, p3, p4}, LX/0paL;->A03(LX/0HPg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v4

    :cond_2
    invoke-direct {p0, v5, p3, p4}, LX/0paL;->A01(Ljava/util/List;J)LX/0RxQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0RxQ;->A01:J

    sub-long/2addr v1, p1

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    return v3
.end method

.method private final A03(LX/0HPg;J)Z
    .locals 8

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v6, v4, :cond_2

    invoke-static {}, LX/0951;->A0y()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p2, p3}, LX/0lvo;->A02(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gt v4, v6, :cond_0

    if-ge v0, v6, :cond_1

    if-ge v0, v4, :cond_2

    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    const v0, 0x2ef057

    invoke-interface {v5, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0paL;->A04(Ljava/util/Calendar;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    if-gt v6, v0, :cond_2

    if-ge v0, v4, :cond_2

    :cond_1
    const v0, 0x2ef057

    invoke-interface {v5, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0paL;->A04(Ljava/util/Calendar;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_2
    return v7
.end method

.method public static final A04(Ljava/util/Calendar;Ljava/util/List;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0paL;->A04:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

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
.method public final A05()Ljava/util/List;
    .locals 9

    iget-object v8, p0, LX/0paL;->A01:LX/0jcF;

    invoke-virtual {v8}, LX/0jcF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02cy;->D5a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cgn;

    invoke-interface {v5}, LX/0cgn;->BsH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4d;

    invoke-static {v0, v4}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {v5}, LX/0cgn;->DT4()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5}, LX/0cgn;->C2a()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, LX/0cgn;->CUO()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EPU;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0EPU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8}, LX/0jcF;->A07()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0chm;

    invoke-interface {v4}, LX/0chm;->BsH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v3, LX/0paL;->A03:Ljava/util/List;

    invoke-interface {v4}, LX/0chm;->DT4()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, LX/0chm;->C2a()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0chm;->CUO()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0EPU;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0EPU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0chm;

    invoke-interface {v1}, LX/0chm;->DT4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, LX/0chm;->C2a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_8

    if-ltz v2, :cond_8

    const v0, 0x15180

    if-ge v2, v0, :cond_8

    if-ltz v1, :cond_8

    if-ge v1, v0, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v0, 0x8b

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v4

    const/16 v0, 0x8c

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v3

    const/16 v0, 0x8d

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0BUt;

    invoke-direct {v0, v1}, LX/0BUt;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0ehA;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A06(J)Z
    .locals 3

    invoke-virtual {p0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v1, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    new-instance v0, LX/06di;

    invoke-direct {v0, v1, v2}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06di;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPg;

    invoke-direct {p0, v0, p1, p2}, LX/0paL;->A03(LX/0HPg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AQ9()Ljava/util/Map;
    .locals 12

    invoke-virtual {p0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0chm;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/0paL;->A01(Ljava/util/List;J)LX/0RxQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0RxQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v10, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0paL;->E79()Z

    move-result v9

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0chm;->BsH()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0paL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v11, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    move-object v3, v5

    if-nez v4, :cond_c

    move-object v7, v5

    move-object v6, v5

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82025400140668L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    const-string v2, "sleep_mode_settings_are_enabled"

    new-instance v1, LX/055d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/055d;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_b

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "sleep_mode_settings_enforcement_type"

    new-instance v0, LX/0YjT;

    invoke-direct {v0, v2}, LX/0YjT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    const-string v2, ","

    const/16 v1, 0x6a

    new-instance v0, LX/0fAU;

    invoke-direct {v0, v1}, LX/0fAU;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sleep_mode_settings_days_of_week"

    new-instance v0, LX/0YjT;

    invoke-direct {v0, v2}, LX/0YjT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "sleep_mode_settings_start_seconds_since_device_local_midnight"

    int-to-double v1, v0

    new-instance v0, LX/0YjS;

    invoke-direct {v0, v1, v2}, LX/0YjS;-><init>(D)V

    invoke-virtual {v4, v3, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "sleep_mode_settings_end_seconds_since_device_local_midnight"

    int-to-double v1, v0

    new-instance v0, LX/0YjS;

    invoke-direct {v0, v1, v2}, LX/0YjS;-><init>(D)V

    invoke-virtual {v4, v3, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v2

    const-string v1, "sleep_mode_near_notification_unixtime"

    new-instance v0, LX/0YjS;

    invoke-direct {v0, v2, v3}, LX/0YjS;-><init>(D)V

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v2

    const-string v1, "sleep_mode_non_blocking_interstitial_unixtime"

    new-instance v0, LX/0YjS;

    invoke-direct {v0, v2, v3}, LX/0YjS;-><init>(D)V

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v0, 0x199

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    invoke-interface {v4}, LX/0chm;->DT4()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4}, LX/0chm;->C2a()Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_3
.end method

.method public final CQp()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0paL;->A06(J)Z

    move-result v0

    return v0
.end method

.method public final CS8()LX/0ZZM;
    .locals 1

    iget-object v0, p0, LX/0paL;->A01:LX/0jcF;

    invoke-virtual {v0}, LX/0jcF;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZZM;->A02:LX/0ZZM;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZZM;->A05:LX/0ZZM;

    return-object v0
.end method

.method public final Cly(J)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0paL;->Cm9(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82025400140668L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cm9(J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0paL;->A01(Ljava/util/List;J)LX/0RxQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0RxQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CmA(J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0paL;->A01(Ljava/util/List;J)LX/0RxQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0RxQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSs()Z
    .locals 5

    iget-object v1, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_sleep_mode_last_dialog_presented_time"

    invoke-static {v1, v0}, LX/0jnL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/0paL;->EER(J)Z

    move-result v0

    return v0
.end method

.method public final DnR()Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/0paL;->Cly(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {p0, v1, v2}, LX/0paL;->Cm9(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_sleep_mode_last_near_reminder_time"

    invoke-static {v3, v0}, LX/0jnL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/0paL;->A06(J)Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    cmp-long v0, v5, v9

    if-ltz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    return v11
.end method

.method public final synthetic Dnk()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0paL;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0paL;->E79()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dnl()Z
    .locals 4

    iget-object v0, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82025400140668L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, LX/0paL;->A02(JJ)Z

    move-result v0

    return v0
.end method

.method public final synthetic Dnm()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0paL;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0paL;->E79()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Do5()Z
    .locals 4

    iget-object v0, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202540017066aL

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, LX/0paL;->A02(JJ)Z

    move-result v0

    return v0
.end method

.method public final E79()Z
    .locals 3

    invoke-virtual {p0}, LX/0paL;->CS8()LX/0ZZM;

    move-result-object v1

    sget-object v0, LX/0ZZM;->A02:LX/0ZZM;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108740057312aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EER(J)Z
    .locals 8

    invoke-virtual {p0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0paL;->A01(Ljava/util/List;J)LX/0RxQ;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v1, LX/0RxQ;->A01:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-wide v1, v1, LX/0RxQ;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final GND(J)V
    .locals 2

    iget-object v1, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_sleep_mode_last_dialog_presented_time"

    invoke-static {v1, v0, p1, p2}, LX/0jnL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void
.end method

.method public final GVk(J)V
    .locals 2

    iget-object v1, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "igtt_sleep_mode_last_near_reminder_time"

    invoke-static {v1, v0, p1, p2}, LX/0jnL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void
.end method

.method public final Ggs()LX/0xfk;
    .locals 8

    invoke-virtual {p0}, LX/0paL;->E79()Z

    move-result v6

    invoke-virtual {p0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00C1;->A0H(Ljava/util/Iterator;)LX/06cu;

    move-result-object v1

    const v0, 0x928e24e

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, 0x2ef057

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SF5;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0SF5;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0SF5;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SF5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0TzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0TzT;->A01:Z

    iput-object v5, v1, LX/0TzT;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gp6(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 7

    iget-object v1, p0, LX/0paL;->A01:LX/0jcF;

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0jcF;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/02fy;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v3, LX/0Ri0;

    invoke-direct {v3, v1, v0}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/0paL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3c

    new-instance v4, LX/0vaU;

    invoke-direct {v4, p0, v0}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0wfo;

    invoke-direct {v2, p1, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    new-instance v6, LX/0blE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0blE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0blE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0blE;->A05:LX/07xo;

    iput-object v2, v6, LX/0blE;->A06:LX/07xo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0blE;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0mqj;

    invoke-direct {v0, v6, v1}, LX/0mqj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0blE;->A00:LX/0mqj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v6, LX/0blE;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v6, LX/0blE;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0blE;->A08:Z

    if-nez v0, :cond_1

    iput-object v1, v6, LX/0blE;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0blE;->A08:Z

    iget-object v0, v6, LX/0blE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    const-class v2, LX/04lt;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0blE;->A00:LX/0mqj;

    invoke-virtual {v4, v0, v2, v1}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    const/16 v0, 0x17

    new-instance v2, LX/0tbt;

    invoke-direct {v2, v6, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v1, 0xd3

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v3, v2, v1}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_0
    :try_start_3
    const-string v0, "SupervisionChangeSubscriber cannot be re-subscribed after cancel"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "SupervisionChangeSubscriber is already subscribed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v3}, LX/0Ri0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
