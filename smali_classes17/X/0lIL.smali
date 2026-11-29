.class public final LX/0lIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/15zp;

.field public A01:LX/15zp;

.field public volatile A02:F

.field public volatile A03:F

.field public volatile A04:F

.field public volatile A05:F

.field public volatile A06:F

.field public volatile A07:LX/0jQM;

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0lIL;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0lIL;->A02:F

    return-void
.end method

.method public static A00(LX/0mKL;)LX/15zp;
    .locals 2

    iget-object v1, p0, LX/0mKL;->A0V:LX/0lIL;

    iget-boolean v0, p0, LX/0mKL;->A0W:Z

    invoke-virtual {v1, v0}, LX/0lIL;->A01(Z)LX/15zp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Z)LX/15zp;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lIL;->A00:LX/15zp;

    if-nez v0, :cond_1

    new-instance v1, LX/0oBj;

    invoke-direct {v1}, LX/0oBj;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/0oBh;

    invoke-direct {v2, v1, p0, v0}, LX/0oBh;-><init>(LX/15zp;LX/0lIL;Z)V

    iput-object v2, p0, LX/0lIL;->A00:LX/15zp;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0lIL;->A01:LX/15zp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0oBg;

    invoke-direct {v1, v0}, LX/0oBg;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    new-instance v2, LX/0oBh;

    invoke-direct {v2, v1, p0, v0}, LX/0oBh;-><init>(LX/15zp;LX/0lIL;Z)V

    iput-object v2, p0, LX/0lIL;->A01:LX/15zp;

    return-object v2

    :cond_1
    return-object v0
.end method
