.class public final LX/0EZL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GDJ;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const-string v12, "carousel_overlay_audio_hint"

    const/4 v7, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x73be8fa3

    invoke-virtual {v13, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa15

    invoke-static {v13, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x73be8fa4

    invoke-virtual {v13, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x4b

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v13, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x73be8fa5

    invoke-virtual {v13, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    move-object/from16 v4, p0

    iget-object v9, v4, LX/0EZL;->A02:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v13, v4, v11, v1, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    const v0, 0x73be8fa6

    invoke-virtual {v13, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v2, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v0, v2, v12}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    invoke-static {v5}, LX/020P;->A00(LX/0Fea;)F

    move-result v3

    invoke-virtual {v5, v3}, LX/0Fea;->A02(F)V

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x96

    if-nez v0, :cond_0

    const/16 v1, 0xfa

    :cond_0
    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v13, v5, v1}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    invoke-static {v13}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v14

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "bottom_right_content"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v6, v5, v0}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    iget-object v0, v4, LX/0EZL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    const/16 v0, 0x1df

    invoke-static {v1, v4, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v4, LX/0EZL;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v8, v4, LX/0EZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0EZL;->A01:LX/0GDJ;

    iget-boolean v4, v4, LX/0EZL;->A04:Z

    iget-object v0, v13, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v1, v2, v12}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v10, v11, v1}, LX/0Tcm;-><init>(LX/0R7H;LX/0Zyk;I)V

    invoke-static {v2, v0, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v0, 0x1

    invoke-static {v9, v8, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EhZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EhZ;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0EhZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0EhZ;->A04:LX/0GDJ;

    iput-boolean v4, v1, LX/0EhZ;->A06:Z

    iput v7, v1, LX/0EhZ;->A01:I

    iput v2, v1, LX/0EhZ;->A00:F

    iput-boolean v0, v1, LX/0EhZ;->A07:Z

    iput-object v3, v1, LX/0EhZ;->A02:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move/from16 v22, v7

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
