.class public final LX/0Z1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JJ2;Ljava/lang/String;)Ljava/util/List;
    .locals 23

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0JJ2;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IPT;

    iget-wide v0, v7, LX/0JJ2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v9, v7, LX/0JJ2;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0JJ2;->A08:Ljava/lang/String;

    move-object/from16 p0, v0

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0IPT;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v8, LX/0IPT;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v8, LX/0IPT;->A05:Ljava/lang/Long;

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    :cond_1
    iget-object v0, v8, LX/0IPT;->A04:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0IPT;->A03:Ljava/lang/Double;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0IPT;->A02:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v2, v8, LX/0IPT;->A00:LX/0IQR;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0IQR;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-wide v0, v2, LX/0IQR;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget-wide v0, v2, LX/0IQR;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    iget-wide v0, v2, LX/0IQR;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_1
    iget-object v15, v8, LX/0IPT;->A0A:Ljava/lang/String;

    iget-object v12, v8, LX/0IPT;->A08:Ljava/lang/String;

    iget-object v10, v8, LX/0IPT;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0IPT;->A09:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v8, LX/0IPT;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Rwz;->A02:LX/0Rwz;

    :goto_2
    iget-object v8, v8, LX/0IPT;->A0D:Ljava/util/List;

    new-instance v0, LX/0IDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0IDH;->A0F:Ljava/lang/String;

    iput-object v4, v0, LX/0IDH;->A0G:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v0, LX/0IDH;->A0I:Ljava/lang/String;

    iput-object v5, v0, LX/0IDH;->A0C:Ljava/lang/String;

    iput-object v3, v0, LX/0IDH;->A09:Ljava/lang/Long;

    move-object/from16 v3, v22

    iput-object v3, v0, LX/0IDH;->A07:Ljava/lang/Double;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0IDH;->A06:Ljava/lang/Double;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0IDH;->A05:Ljava/lang/Double;

    iput-boolean v6, v0, LX/0IDH;->A0M:Z

    iput-object v5, v0, LX/0IDH;->A0A:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0IDH;->A02:Ljava/lang/Double;

    iput-object v11, v0, LX/0IDH;->A03:Ljava/lang/Double;

    iput-object v13, v0, LX/0IDH;->A04:Ljava/lang/Double;

    iput-object v14, v0, LX/0IDH;->A01:Ljava/lang/Double;

    iput-object v15, v0, LX/0IDH;->A0E:Ljava/lang/String;

    iput-object v12, v0, LX/0IDH;->A0B:Ljava/lang/String;

    iput-object v10, v0, LX/0IDH;->A0J:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0IDH;->A08:Ljava/lang/Long;

    iput-object v2, v0, LX/0IDH;->A0D:Ljava/lang/String;

    iput-boolean v9, v0, LX/0IDH;->A0L:Z

    iput-object v1, v0, LX/0IDH;->A00:LX/0Rwz;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0IDH;->A0H:Ljava/lang/String;

    iput-object v8, v0, LX/0IDH;->A0K:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0Rwz;->A03:LX/0Rwz;

    goto :goto_2

    :cond_3
    move-object/from16 v16, v14

    move-object v11, v14

    move-object v13, v14

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IDH;

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/16 v1, 0x28

    new-instance v0, LX/0586;

    invoke-direct {v0, v1}, LX/0586;-><init>(I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/List;)I
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    iget-boolean v0, v0, LX/0IDH;->A0L:Z

    if-eqz v0, :cond_7

    move v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v5, 0x1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    iget-object v0, v0, LX/0IDH;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v5

    if-lez v0, :cond_2

    move v8, v4

    move v4, v3

    move-wide v5, v1

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_6
    return v8

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
