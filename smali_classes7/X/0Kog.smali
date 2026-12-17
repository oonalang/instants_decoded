.class public final LX/0Kog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0Jmx;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0Kog;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Kog;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/0Kog;->A02:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Kog;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0Kog;->A01:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v0, "keyboard_content__"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    sget-object v2, LX/00JV;->A0u:LX/00JV;

    const-string v1, "keyboard_content_id"

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v2, v1, v3, v0}, LX/0DjW;->A00(Landroid/graphics/Bitmap;LX/00JV;Ljava/lang/String;Ljava/lang/String;F)LX/0DeS;

    move-result-object v3

    iget-object v2, p0, LX/0Kog;->A02:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v0

    invoke-static {v0, v3, v2, v4}, LX/0Jmx;->A1i(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0Jmx;Ljava/lang/Long;)V

    return-void

    :cond_0
    const-string v0, "failed to import image "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerOverlayController"

    invoke-static {v0, v1, v4}, LX/06fA;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Kog;->A02:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "failed_to_import_image"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
