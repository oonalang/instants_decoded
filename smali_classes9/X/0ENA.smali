.class public final LX/0ENA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Qjn;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const-string v12, "carousel_overlay_music_hint"

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x43f773b4

    invoke-virtual {v13, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa22

    invoke-static {v13, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x43f773b5

    invoke-virtual {v13, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x4e

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v13, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x43f773b6

    invoke-virtual {v13, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v7, v3, LX/0ENA;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v13, v3, v11, v1, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    const v0, 0x43f773b7

    invoke-virtual {v13, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v2, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v0, v2, v12}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    invoke-static {v4}, LX/020P;->A00(LX/0Fea;)F

    move-result v9

    invoke-virtual {v4, v9}, LX/0Fea;->A02(F)V

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x96

    if-nez v0, :cond_0

    const/16 v1, 0xfa

    :cond_0
    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v13, v4, v1}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    invoke-static {v13}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v15

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "bottom_right_content"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v14, v6, v4, v0}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    iget-object v0, v3, LX/0ENA;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    const/16 v0, 0x1e0

    invoke-static {v1, v3, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v3, LX/0ENA;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v6, v3, LX/0ENA;->A01:LX/0Qjn;

    iget-object v3, v3, LX/0ENA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2, v12}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v10, v11, v1}, LX/0Tcm;-><init>(LX/0R7H;LX/0Zyk;I)V

    invoke-static {v2, v0, v9, v9}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v10, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v8, v7, v6, v3}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EsQ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EsQ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0EsQ;->A02:LX/0Qjn;

    iput-object v3, v1, LX/0EsQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0EsQ;->A00:LX/0MmE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    throw v0
.end method
