.class public final LX/0ZaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;FFII)V
    .locals 0

    iput p4, p0, LX/0ZaF;->A02:I

    iput p2, p0, LX/0ZaF;->A00:F

    iput p5, p0, LX/0ZaF;->A03:I

    iput p3, p0, LX/0ZaF;->A01:F

    iput-object p1, p0, LX/0ZaF;->A04:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDK(F)V
    .locals 11

    iget v0, p0, LX/0ZaF;->A02:I

    int-to-float v3, v0

    iget v1, p0, LX/0ZaF;->A00:F

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    const v2, 0x18009

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    float-to-double v5, p1

    float-to-double v7, v3

    float-to-double v9, v1

    invoke-static/range {v5 .. v10}, LX/0DpP;->A04(DDD)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget v0, p0, LX/0ZaF;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0ZaF;->A01:F

    float-to-double v7, v1

    float-to-double v9, v0

    invoke-static/range {v5 .. v10}, LX/0DpP;->A04(DDD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/0ZaF;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v4, v1}, LX/0263;->A0N(Landroid/view/View;FF)V

    :cond_0
    return-void
.end method
