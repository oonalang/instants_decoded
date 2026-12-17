.class public final LX/0HXd;
.super LX/0ErL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0HXd;->$t:I

    iput p2, p0, LX/0HXd;->A00:I

    iput-object p1, p0, LX/0HXd;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPu(LX/0DeZ;)V
    .locals 7

    iget v6, p0, LX/0HXd;->$t:I

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v2, 0x3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HXd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BR4;

    iget v4, p0, LX/0HXd;->A00:I

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v3, v0

    if-eq v6, v2, :cond_1

    if-ltz v4, :cond_0

    iget-object v1, v5, LX/0BR4;->A0A:[F

    :goto_0
    array-length v0, v1

    if-ge v4, v0, :cond_0

    aget v0, v1, v4

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    aput v3, v1, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    if-ltz v4, :cond_0

    iget-object v1, v5, LX/0BR4;->A09:[F

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HXd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0997;

    iget v4, p0, LX/0HXd;->A00:I

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v3, v0

    if-ltz v4, :cond_0

    iget-object v1, v5, LX/0997;->A08:[F

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HXd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BKD;

    iget v4, p0, LX/0HXd;->A00:I

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v3, v0

    if-ltz v4, :cond_0

    iget-object v1, v5, LX/0BKD;->A09:[F

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    iget v0, p0, LX/0HXd;->A00:I

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, p0, LX/0HXd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4f78ea03

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method
