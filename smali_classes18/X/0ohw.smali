.class public final LX/0ohw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0n4j;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0n4j;)V
    .locals 0

    iput-object p2, p0, LX/0ohw;->A01:LX/0n4j;

    iput-object p1, p0, LX/0ohw;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v2, p0, LX/0ohw;->A01:LX/0n4j;

    iget-object v1, v2, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0n4j;->A02(LX/0n4j;Z)V

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ohw;->A01:LX/0n4j;

    iget-object v1, v4, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v3, v0

    iget v1, v4, LX/0n4j;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    iput v1, v4, LX/0n4j;->A0E:F

    iget v0, v4, LX/0n4j;->A00:F

    mul-float/2addr v0, v3

    iput v0, v4, LX/0n4j;->A03:F

    iget v0, v4, LX/0n4j;->A01:F

    mul-float/2addr v0, v3

    iput v0, v4, LX/0n4j;->A04:F

    iget-object v2, p0, LX/0ohw;->A00:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/16 v0, 0xff

    if-ge v1, v5, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v4, LX/0n4j;->A0Q:LX/0G46;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    if-le v1, v0, :cond_0

    const/16 v1, 0xff

    goto :goto_0
.end method
