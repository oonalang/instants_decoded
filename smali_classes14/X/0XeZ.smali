.class public final LX/0XeZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QF0;

.field public A02:LX/0QF0;

.field public A03:LX/0Wcd;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0XeZ;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0XeZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v0, v0, LX/0mnS;->A11:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0QF0;)LX/0GV8;
    .locals 4

    iget-object v3, p0, LX/0QF0;->A02:LX/0Gqd;

    iget-object v2, p0, LX/0QF0;->A03:LX/0MTa;

    iget-object v0, p0, LX/0QF0;->A01:LX/0GFW;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GV8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GV8;->A01:LX/0Gqd;

    iput-object v2, v1, LX/0GV8;->A02:LX/0MTa;

    iput-object v0, v1, LX/0GV8;->A00:LX/0GFW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0XeZ;)V
    .locals 4

    invoke-virtual {p0}, LX/0XeZ;->A0A()Z

    move-result v0

    invoke-static {p0, v0}, LX/0XeZ;->A05(LX/0XeZ;Z)V

    iget-object v0, p0, LX/0XeZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XeZ;->A05:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0XeZ;->A00:I

    :cond_0
    return-void

    :cond_1
    iput v3, p0, LX/0XeZ;->A00:I

    iget-object v0, p0, LX/0XeZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0XeZ;->A0I:Lkotlin/jvm/functions/Function1;

    if-le v2, v3, :cond_4

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0XeZ;->A0K:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0XeZ;->A0K:Z

    iget-object v0, p0, LX/0XeZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0XeZ;->A01:LX/0QF0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QF0;->A04:LX/0UOD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UOD;->A00()V

    :cond_3
    iget-object v0, p0, LX/0XeZ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    if-ne v2, v3, :cond_5

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0XeZ;->A0K:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0XeZ;->A0K:Z

    iget-object v0, p0, LX/0XeZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0XeZ;->A04(LX/0XeZ;)V

    return-void
.end method

.method public static final A03(LX/0XeZ;)V
    .locals 2

    iget-boolean v0, p0, LX/0XeZ;->A0J:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0XeZ;->A00:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0XeZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p0, LX/0XeZ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XeZ;->A0J:Z

    iget-object v0, p0, LX/0XeZ;->A01:LX/0QF0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QF0;->A04:LX/0UOD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UOD;->A00()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0XeZ;)V
    .locals 1

    iget-boolean v0, p0, LX/0XeZ;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XeZ;->A0K:Z

    iget-object v0, p0, LX/0XeZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0XeZ;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0XeZ;->A0L:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0XeZ;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean p1, p0, LX/0XeZ;->A0L:Z

    :cond_0
    return-void
.end method

.method public static final A06(LX/0XeZ;)Z
    .locals 7

    iget-object v5, p0, LX/0XeZ;->A01:LX/0QF0;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0XeZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XeZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v4, p0, LX/0XeZ;->A03:LX/0Wcd;

    iget-object v3, v5, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0XeZ;->A01(LX/0QF0;)LX/0GV8;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0Wcd;->A03(LX/0lth;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XeZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0, v3}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0, v3}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v4, v3}, LX/0Wcd;->A04(Ljava/lang/String;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XeZ;->A01:LX/0QF0;

    :cond_2
    return v2

    :cond_3
    iget-object v1, v5, LX/0QF0;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0XeZ;->A05:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0XeZ;->A00:I

    iget-object v0, p0, LX/0XeZ;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6
.end method

.method public static final A07(LX/0XeZ;)Z
    .locals 25

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0XeZ;->A02:LX/0QF0;

    const/4 v9, 0x1

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    if-ltz v0, :cond_1

    iput-object v8, v11, LX/0XeZ;->A02:LX/0QF0;

    :goto_0
    iput-object v10, v11, LX/0XeZ;->A01:LX/0QF0;

    iget-object v1, v10, LX/0QF0;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0XeZ;->A05:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/0XeZ;->A00:I

    iget-object v0, v11, LX/0XeZ;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v9

    :cond_1
    iget-object v0, v11, LX/0XeZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0XeZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v11, v0}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    return v9

    :cond_2
    iget-object v0, v11, LX/0XeZ;->A01:LX/0QF0;

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/0QF0;->A05:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {v11, v8}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v7

    :goto_1
    iget-object v0, v11, LX/0XeZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    const/16 v18, 0x0

    if-eqz v8, :cond_c

    if-ltz v7, :cond_c

    iget-object v5, v11, LX/0XeZ;->A03:LX/0Wcd;

    iget-object v4, v10, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/0XeZ;->A01(LX/0QF0;)LX/0GV8;

    move-result-object v17

    const/16 v24, 0x22

    new-instance v16, LX/0lBR;

    move/from16 v21, v7

    move-object/from16 v22, v11

    move/from16 v23, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x23

    new-instance v13, LX/0okf;

    invoke-direct {v13, v8, v11, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0Wcd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0Wcd;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v14

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v0, v0, LX/0mnS;->A11:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v12, :cond_15

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kmA;

    iget-object v0, v5, LX/0Wcd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v1, LX/0mnS;->A11:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v12

    :cond_4
    :goto_3
    iget-object v2, v5, LX/0Wcd;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v21, LX/0009;->A03:Ljava/lang/Integer;

    const-string v0, "story_interstitial_productive_pause:"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v0, LX/0mnS;

    move-object/from16 v19, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-direct/range {v19 .. v24}, LX/0mnS;-><init>(LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v0, LX/0mnS;->A11:Ljava/lang/String;

    iget-object v15, v5, LX/0Wcd;->A0A:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v15, v0, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v5, LX/0Wcd;->A09:LX/10AB;

    invoke-interface {v1, v14, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0Wcd;->A01(LX/0Wcd;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    iget-object v2, v5, LX/0Wcd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0Wcd;->A00:LX/0TO1;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v2, LX/0TO1;->A00:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Wcd;->A01:LX/0TOB;

    iget-object v0, v0, LX/0TOB;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, LX/0lBR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/0Wcd;->A01(LX/0Wcd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v5, v8, v0}, LX/0Wcd;->A00(LX/0Wcd;Ljava/lang/String;Ljava/lang/String;)V

    if-ge v7, v6, :cond_5

    iget-object v0, v11, LX/0XeZ;->A0G:Lkotlin/jvm/functions/Function1;

    sub-int/2addr v6, v9

    invoke-static {v0, v6}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_4
    invoke-static {v11, v8}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_6

    iget-object v0, v11, LX/0XeZ;->A03:LX/0Wcd;

    invoke-virtual {v0, v8}, LX/0Wcd;->A02(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v11, LX/0XeZ;->A02:LX/0QF0;

    goto/16 :goto_0

    :cond_7
    iget-object v2, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_15

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_15

    add-int/lit8 v1, v0, 0x1

    if-le v1, v12, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v0, v0, LX/0mnS;->A11:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v18

    :cond_c
    iget-object v2, v11, LX/0XeZ;->A03:LX/0Wcd;

    iget-object v1, v10, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/0XeZ;->A01(LX/0QF0;)LX/0GV8;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wcd;->A03(LX/0lth;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v11, LX/0XeZ;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v11, LX/0XeZ;->A02:LX/0QF0;

    if-ne v0, v10, :cond_10

    invoke-static {v11, v1}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_10

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_d
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-virtual {v2, v1}, LX/0Wcd;->A04(Ljava/lang/String;)Z

    move-result v14

    goto :goto_7

    :cond_11
    invoke-virtual {v5, v4}, LX/0Wcd;->A02(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v13}, LX/0okf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v8}, LX/0Wcd;->A01(LX/0Wcd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {p0 .. p0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v12, v0, :cond_12

    move v0, v12

    :cond_12
    invoke-static {v3, v1, v0}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    :cond_13
    :goto_7
    if-eqz v14, :cond_15

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v18

    :cond_14
    iget-object v0, v5, LX/0Wcd;->A01:LX/0TOB;

    iget-object v0, v0, LX/0TOB;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    return v18
.end method


# virtual methods
.method public final A08()V
    .locals 4

    const/4 v1, 0x0

    iput-object v1, p0, LX/0XeZ;->A02:LX/0QF0;

    iget-object v3, p0, LX/0XeZ;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0XeZ;->A01:LX/0QF0;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0QF0;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0XeZ;->A01:LX/0QF0;

    iput-object v1, p0, LX/0XeZ;->A05:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0XeZ;->A00:I

    iget-object v1, p0, LX/0XeZ;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, LX/0XeZ;->A05(LX/0XeZ;Z)V

    invoke-static {p0}, LX/0XeZ;->A04(LX/0XeZ;)V

    invoke-static {p0, v3}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    iget-object v0, p0, LX/0XeZ;->A03:LX/0Wcd;

    invoke-virtual {v0, v3}, LX/0Wcd;->A04(Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0XeZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-ne v2, v1, :cond_3

    iput-object v3, p0, LX/0XeZ;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0XeZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0XeZ;->A03:LX/0Wcd;

    invoke-virtual {v0, v3}, LX/0Wcd;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XeZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-le v2, v1, :cond_0

    iget-object v1, p0, LX/0XeZ;->A0G:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final A09()Z
    .locals 3

    iget-object v0, p0, LX/0XeZ;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0XeZ;->A00(LX/0XeZ;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0XeZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0A()Z
    .locals 4

    iget-object v3, p0, LX/0XeZ;->A01:LX/0QF0;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0XeZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0QF0;->A02:LX/0Gqd;

    sget-object v0, LX/0Gqd;->A04:LX/0Gqd;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0QF0;->A03:LX/0MTa;

    iget-boolean v0, v0, LX/0MTa;->A01:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0B(LX/0QF0;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XeZ;->A01:LX/0QF0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QF0;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iput-object p1, p0, LX/0XeZ;->A01:LX/0QF0;

    invoke-static {p0}, LX/0XeZ;->A06(LX/0XeZ;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XeZ;->A01:LX/0QF0;

    return v2

    :cond_2
    iget-object v0, p0, LX/0XeZ;->A01:LX/0QF0;

    if-ne v0, p1, :cond_3

    invoke-static {p0}, LX/0XeZ;->A02(LX/0XeZ;)V

    :cond_3
    const/4 v2, 0x1

    return v2
.end method
