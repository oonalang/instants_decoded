.class public final LX/0Zzs;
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

    const-wide/32 v0, 0x80000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/0aEr;->A04:F

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Axc(Ljava/lang/Object;)F
    .locals 2

    invoke-static {p0, p1}, LX/0421;->A0b(LX/0liu;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Tried to get scale of view, but scaleX and scaleY are different"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final FxU(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p1}, LX/0421;->A0b(LX/0liu;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const v0, -0x6b889e8a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x21502b32

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final G38(Ljava/lang/Object;F)V
    .locals 2

    invoke-static {p0, p1}, LX/0421;->A0b(LX/0liu;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v0, -0x63a1962a

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x540427fe

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "scale"

    return-object v0
.end method
