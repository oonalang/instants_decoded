.class public final LX/0NXD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0bym;

.field public A06:LX/0bhl;


# direct methods
.method public static final A00(LX/0NXD;)V
    .locals 4

    iget-object v3, p0, LX/0NXD;->A05:LX/0bym;

    iget v0, p0, LX/0NXD;->A01:F

    invoke-interface {v3, v0}, LX/0bym;->FmR(F)V

    iget v2, p0, LX/0NXD;->A00:F

    iget v0, p0, LX/0NXD;->A02:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/0NXD;->A04:F

    iget v0, p0, LX/0NXD;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0bym;->Fmi(F)V

    const v0, 0x3ecccccd    # 0.4f

    iget v1, p0, LX/0NXD;->A01:F

    mul-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0NXD;->A06:LX/0bhl;

    invoke-interface {v0, v1}, LX/0bhl;->FS3(F)V

    return-void
.end method
