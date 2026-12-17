.class public final LX/0UWM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0UhB;

.field public A06:Ljava/lang/Object;

.field public final A07:LX/0TyZ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, p0, LX/0UWM;->A04:F

    iput v3, p0, LX/0UWM;->A01:F

    iput v3, p0, LX/0UWM;->A00:F

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/0UhB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0UhB;->A03:F

    iput v1, v0, LX/0UhB;->A01:F

    iput v1, v0, LX/0UhB;->A02:F

    iput v1, v0, LX/0UhB;->A00:F

    iput-object v0, p0, LX/0UWM;->A05:LX/0UhB;

    const/4 v1, 0x0

    new-instance v0, LX/0TyZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0TyZ;->A02:F

    iput v1, v0, LX/0TyZ;->A01:F

    iput v3, v0, LX/0TyZ;->A00:F

    iput-object v2, v0, LX/0TyZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0UWM;->A07:LX/0TyZ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0UWM;->A01:F

    sub-float/2addr p2, v0

    :cond_1
    iput p2, p0, LX/0UWM;->A03:F

    return-void

    :cond_2
    iget v0, p0, LX/0UWM;->A04:F

    sub-float/2addr p2, v0

    :cond_3
    iput p2, p0, LX/0UWM;->A02:F

    return-void
.end method
