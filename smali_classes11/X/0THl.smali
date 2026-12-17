.class public final LX/0THl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0THl;->$t:I

    iput-object p1, p0, LX/0THl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 3

    iget v2, p0, LX/0THl;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0THl;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0Sc0;

    const/4 v1, 0x0

    iput v1, v0, LX/0Sc0;->A01:F

    :cond_0
    return-void

    :cond_1
    check-cast v0, LX/0Sc0;

    const/4 v1, 0x0

    iput v1, v0, LX/0Sc0;->A00:F

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 7

    iget v4, p0, LX/0THl;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    iget-object v2, p0, LX/0THl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sc0;

    iget-object v1, v2, LX/0Sc0;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v5, v0, LX/0DbD;->A00:D

    iget v0, v2, LX/0Sc0;->A01:F

    float-to-double v3, v0

    iget-object v0, v2, LX/0Sc0;->A0E:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    mul-double/2addr v3, v0

    invoke-static {v5, v6, v3, v4}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v1, v2, LX/0Sc0;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x4f170727

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v5, v0, LX/0DbD;->A00:D

    iget v0, v2, LX/0Sc0;->A00:F

    float-to-double v3, v0

    iget-object v0, v2, LX/0Sc0;->A0E:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    mul-double/2addr v3, v0

    invoke-static {v5, v6, v3, v4}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v1, v2, LX/0Sc0;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x53bfc958

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0THl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    const v0, 0x294b2eff

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x40f6931c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method
