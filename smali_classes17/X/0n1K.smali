.class public abstract LX/0n1K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)LX/0Fiw;
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    const/4 v6, 0x0

    sget-object v13, LX/08Fc;->A02:LX/08Fc;

    move-object v10, p0

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 p0, p3

    move/from16 p1, p4

    move/from16 p2, v6

    invoke-static/range {v10 .. v16}, LX/0DxN;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;ZZ)LX/0mE8;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v5, v0, LX/0mE8;->A07:Z

    iget-object v1, v0, LX/0mE8;->A02:Ljava/lang/String;

    iget v3, v0, LX/0mE8;->A01:I

    iget v4, v0, LX/0mE8;->A00:I

    iget-object v2, v0, LX/0mE8;->A03:Ljava/lang/String;

    iget-boolean v7, v0, LX/0mE8;->A08:Z

    iget-boolean v8, v0, LX/0mE8;->A05:Z

    new-instance v0, LX/0mE8;

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    invoke-static {v10, v11, v0, v6}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;LX/0mff;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_paused-launch_camera_fragment"

    invoke-virtual {p4, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, p5}, LX/0UEZ;->A09(LX/0mff;)V

    invoke-virtual {v0, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Fiw;LX/09Td;LX/0573;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p2, :cond_1

    const-string v0, "media_url_null_for_media_save"

    invoke-virtual {p3, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    invoke-static {p1}, LX/0n1K;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const-string v0, "uploadMedia_media_url_null"

    invoke-static {p0, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p4, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0ZMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZMu;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0ZMu;->A01:Landroidx/fragment/app/Fragment;

    iput-object p4, v1, LX/0ZMu;->A03:LX/0573;

    iput-object p3, v1, LX/0ZMu;->A02:LX/09Td;

    iput-object p5, v1, LX/0ZMu;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {p2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
