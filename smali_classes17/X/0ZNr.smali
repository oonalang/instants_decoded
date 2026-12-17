.class public final LX/0ZNr;
.super LX/0JD3;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0JD3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/RuntimeException;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "Gem EGL setup failed, skipping GL init"

    const-string v0, "GemView"

    invoke-static {v0, p1, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "GemSurface::onGlThreadSetupFailure"

    const v0, 0x30c027c5

    invoke-static {v3, v2, v1, p1, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v0, 0x1

    return v0
.end method
