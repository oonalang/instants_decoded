.class public final LX/0ECu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GDJ;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const-string v2, "carousel_overlay_video_audio_hint"

    const/4 v7, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5bce0a54

    invoke-virtual {v12, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa28

    invoke-static {v12, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5bce0a55

    invoke-virtual {v12, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x4f

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v12, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5bce0a56

    invoke-virtual {v12, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v0, v1, v2}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    invoke-static {v4}, LX/020P;->A00(LX/0Fea;)F

    move-result v0

    invoke-virtual {v4, v0}, LX/0Fea;->A02(F)V

    sget-object v0, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v4, v0}, LX/0Fea;->A04(LX/0liu;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v0}, LX/0Fea;->A01(F)V

    invoke-virtual {v4, v0}, LX/0Fea;->A02(F)V

    const/4 v14, 0x0

    const/16 v3, 0xc8

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v4, v3}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v12, v4}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v0, 0x5bce0a57

    invoke-virtual {v12, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v3, p0

    iget-object v9, v3, LX/0ECu;->A02:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-static {v11, v3, v10, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12, v11}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v8, v3, LX/0ECu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0ECu;->A01:LX/0GDJ;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v12, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v13, v1, v2}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v1, v10, v11, v3}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v10, v11, v1}, LX/0Tcm;-><init>(LX/0R7H;LX/0Zyk;I)V

    invoke-static {v2, v0, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v0, 0x30

    invoke-static {v9, v8, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EhZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EhZ;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0EhZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0EhZ;->A04:LX/0GDJ;

    iput-boolean v4, v1, LX/0EhZ;->A06:Z

    iput v0, v1, LX/0EhZ;->A01:I

    iput v2, v1, LX/0EhZ;->A00:F

    iput-boolean v7, v1, LX/0EhZ;->A07:Z

    iput-object v3, v1, LX/0EhZ;->A02:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/0JDQ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
