.class public final LX/0VXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0VXl;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0VXl;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const v0, 0x31008d28

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A19:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0MyL;

    invoke-direct {v6, v0, v3}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0MyL;->A0H:Z

    invoke-virtual {v6}, LX/0MyL;->A05()V

    const v0, 0x1002e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0t:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/08Dr;

    invoke-direct {v4}, LX/08Dr;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3, v2, v1}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-virtual {v6, v4}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/0MyL;->A03()V

    return-void

    :cond_1
    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const-string v0, "video_download_failed"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
