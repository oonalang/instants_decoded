.class public final LX/0MYl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MYl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYl;->A00:LX/0MYl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/00gy;)Z
    .locals 4

    const-string v1, "ig_lead_form_extension_controller"

    const/4 v3, 0x0

    invoke-virtual {p2}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0HRx;

    invoke-direct {v0}, LX/0HRx;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {v0, p2, v1}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Bottom sheet show rejected for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LeadAdsPluginImpl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    return v3
.end method
