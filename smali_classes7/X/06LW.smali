.class public final LX/06LW;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/05E3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05E3;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/06LW;->A00:LX/05E3;

    iput-object p2, p0, LX/06LW;->A01:Ljava/lang/String;

    const/16 v2, 0x1f1

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/06LW;->A00:LX/05E3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    iget-object v0, v4, LX/05E3;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/05E3;->A0N:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v1

    iget-object v0, v4, LX/05E3;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v6, v0, v2}, LX/0Cxt;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, LX/0DkZ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/06LW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, LX/0AXd;->A00:LX/0Ben;

    invoke-virtual {v0, v2, v2, v1}, LX/0Ben;->A00(Landroid/graphics/Rect;LX/09Ke;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-class v0, LX/05E3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c00ecc

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    invoke-static {v6, v5}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v1

    const-string v0, "availableMemory"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-interface {v3, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_0
    throw v4

    :catch_1
    :cond_1
    return-void
.end method
