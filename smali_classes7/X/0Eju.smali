.class public final LX/0Eju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00sa;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/05E3;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/05E3;)V
    .locals 0

    iput-object p2, p0, LX/0Eju;->A01:LX/05E3;

    iput-object p1, p0, LX/0Eju;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egf()LX/00so;
    .locals 5

    iget-object v1, p0, LX/0Eju;->A01:LX/05E3;

    iget-object v0, v1, LX/05E3;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0Eju;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    new-instance v0, LX/060c;

    invoke-direct {v0, v3, v2, v1, v4}, LX/060c;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final bridge synthetic F04(LX/00so;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0B9j;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Eju;->A01:LX/05E3;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    iget-object v0, v4, LX/05E3;->A09:LX/0Mfs;

    iget-object v3, p2, LX/0B9j;->A02:LX/0Mfs;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/05E3;->A09:LX/0Mfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/05E3;->A0O:LX/02aH;

    new-instance v0, LX/06KU;

    invoke-direct {v0, v2}, LX/06KU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    :cond_0
    iput-object v3, v4, LX/05E3;->A09:LX/0Mfs;

    iget-object v0, p2, LX/0B9j;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v0, v4, LX/05E3;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v0, p2, LX/0B9j;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v4, LX/05E3;->A01:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/05E3;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0Kde;

    invoke-direct {v0, v4}, LX/0Kde;-><init>(LX/05E3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
