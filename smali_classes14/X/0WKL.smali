.class public final LX/0WKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mjo;

.field public A01:LX/0mjo;

.field public volatile A02:F

.field public volatile A03:F

.field public volatile A04:F

.field public volatile A05:F

.field public volatile A06:F

.field public volatile A07:LX/0VDS;

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0WKL;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0WKL;->A02:F

    return-void
.end method

.method public static A00(LX/0XPz;)LX/0mjo;
    .locals 2

    iget-object v1, p0, LX/0XPz;->A0W:LX/0WKL;

    iget-boolean v0, p0, LX/0XPz;->A0X:Z

    invoke-virtual {v1, v0}, LX/0WKL;->A01(Z)LX/0mjo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Z)LX/0mjo;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0WKL;->A00:LX/0mjo;

    if-nez v0, :cond_1

    new-instance v1, LX/0aI1;

    invoke-direct {v1}, LX/0aI1;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/0aHw;

    invoke-direct {v2, v1, p0, v0}, LX/0aHw;-><init>(LX/0mjo;LX/0WKL;Z)V

    iput-object v2, p0, LX/0WKL;->A00:LX/0mjo;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0WKL;->A01:LX/0mjo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0aHu;

    invoke-direct {v1, v0}, LX/0aHu;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    new-instance v2, LX/0aHw;

    invoke-direct {v2, v1, p0, v0}, LX/0aHw;-><init>(LX/0mjo;LX/0WKL;Z)V

    iput-object v2, p0, LX/0WKL;->A01:LX/0mjo;

    return-object v2

    :cond_1
    return-object v0
.end method
