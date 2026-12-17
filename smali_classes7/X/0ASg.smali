.class public abstract LX/0ASg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/ui/text/TextColorScheme;LX/045E;Ljava/lang/String;Z)V
    .locals 10

    move-object v9, p1

    iget-object v3, p1, LX/045E;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7800003c64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/045E;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    sget-object v4, LX/08Iw;->A06:LX/08Iw;

    const/16 p1, 0x11

    new-instance v7, LX/0Ob8;

    move-object v8, p0

    move-object p0, p2

    move p2, p3

    invoke-direct/range {v7 .. v12}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x2b

    new-instance v5, LX/0Lkk;

    invoke-direct {v5, v9, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    invoke-static/range {v1 .. v7}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
