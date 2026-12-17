.class public final LX/0Egr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0Egr;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Egr;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A19:Z

    if-nez v0, :cond_0

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04uH;

    iget-object v3, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0n:Ljava/io/File;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/04uH;->A0A(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A19:Z

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Egq;

    invoke-direct {v0, v5}, LX/0Egq;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
