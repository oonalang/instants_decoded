.class public final LX/0pf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;FFII)V
    .locals 0

    iput p4, p0, LX/0pf8;->A02:I

    iput p2, p0, LX/0pf8;->A00:F

    iput p5, p0, LX/0pf8;->A03:I

    iput p3, p0, LX/0pf8;->A01:F

    iput-object p1, p0, LX/0pf8;->A04:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 11

    iget v0, p0, LX/0pf8;->A02:I

    int-to-float v3, v0

    iget v1, p0, LX/0pf8;->A00:F

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_0

    const v2, 0x38005

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    float-to-double v5, p1

    float-to-double v7, v3

    float-to-double v9, v1

    invoke-static/range {v5 .. v10}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget v0, p0, LX/0pf8;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0pf8;->A01:F

    float-to-double v7, v1

    float-to-double v9, v0

    invoke-static/range {v5 .. v10}, LX/0DgJ;->A04(DDD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/0pf8;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v4, v1}, LX/0BW6;->A19(Landroid/view/View;FF)V

    :cond_0
    return-void
.end method
