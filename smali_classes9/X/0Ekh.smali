.class public final LX/0Ekh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06il;

.field public A03:LX/0Uiu;

.field public A04:LX/0Uja;

.field public A05:LX/021P;

.field public A06:LX/0Igz;

.field public A07:LX/0Udw;

.field public A08:LX/06E7;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x61e16765

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v11, v3, LX/0Ekh;->A05:LX/021P;

    invoke-static {v11}, LX/0MnP;->A00(LX/021P;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    invoke-static {v1}, LX/01ZX;->A00(I)F

    move-result v1

    :try_start_1
    invoke-static {v4, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x61e16764

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x24

    new-instance v1, LX/0lA5;

    invoke-direct {v1, v3, v2}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x61e16763

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    const/4 v14, 0x1

    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x23

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v2, v5, v8}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LHe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, -0x61e16762

    invoke-virtual {v4, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x25

    new-instance v1, LX/0orD;

    invoke-direct {v1, v2, v7, v3, v8}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v8}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    const/4 v1, 0x4

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v6, v1}, LX/0NKj;->A00(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    iget-object v9, v3, LX/0Ekh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Ekh;->A07:LX/0Udw;

    iget-object v1, v3, LX/0Ekh;->A08:LX/06E7;

    sget-object v10, LX/0Gwy;->A0W:LX/0Gwy;

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/0KEN;->A00(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gwy;LX/021P;LX/0Udw;LX/06E7;Z)LX/0MmE;

    move-result-object v8

    iget-object v6, v3, LX/0Ekh;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v1, 0x7f0700ec

    invoke-static {v5, v4, v1}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v5, v1}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v1, 0x7f08038d

    invoke-static {v4, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    const/4 v1, 0x7

    new-instance v15, LX/0okI;

    invoke-direct {v15, v1, v4, v3}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v3, v1}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v16

    iget-object v11, v3, LX/0Ekh;->A03:LX/0Uiu;

    iget-object v12, v3, LX/0Ekh;->A04:LX/0Uja;

    iget-boolean v1, v3, LX/0Ekh;->A09:Z

    iget-object v10, v3, LX/0Ekh;->A02:LX/06il;

    const-string v14, ""

    new-instance v7, LX/0FHx;

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/0FHx;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0Udw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v2

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
