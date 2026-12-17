.class public final LX/0Zzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axb(LX/0QNJ;)F
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0QNJ;->A04:LX/0aEr;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x4000000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/0aEr;->A03:F

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Axc(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1}, LX/0421;->A0b(LX/0liu;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v0

    return v0
.end method

.method public final FxU(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p1}, LX/0421;->A0b(LX/0liu;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x6852d7f9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    return-void
.end method

.method public final G38(Ljava/lang/Object;F)V
    .locals 2

    invoke-static {p0, p1}, LX/0421;->A0b(LX/0liu;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v0, 0x2fd3e3ad

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "rotationY"

    return-object v0
.end method
