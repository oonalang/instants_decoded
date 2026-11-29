.class public final LX/0QWS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OFe;

.field public A01:LX/0O0G;

.field public A02:LX/0O0G;

.field public A03:LX/0NTH;

.field public A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final A00(LX/0O0G;LX/0QWS;F)LX/0KSJ;
    .locals 8

    iget-object v0, p1, LX/0QWS;->A03:LX/0NTH;

    iget-object v4, v0, LX/0NTH;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0QWS;->A00:LX/0OFe;

    iget-object v1, v3, LX/0OFe;->A00:LX/0PGL;

    iget-object v0, v1, LX/0PGL;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v5, :cond_0

    iget-object v0, v1, LX/0PGL;->A03:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    long-to-float v7, v0

    iget v6, p0, LX/0O0G;->A00:F

    move v0, v6

    :goto_0
    iget-object v1, v3, LX/0OFe;->A00:LX/0PGL;

    iget-object v1, v1, LX/0PGL;->A04:LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v1

    long-to-float v3, v1

    mul-float/2addr v6, v3

    add-float/2addr v7, v6

    float-to-double v1, v7

    invoke-static {v1, v2}, LX/0EsF;->A03(D)J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1, p2}, LX/0KWZ;->A00(FFF)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, p0, LX/0O0G;->A01:LX/0NXV;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KSJ;->A02:LX/0NXV;

    iput-wide v2, v1, LX/0KSJ;->A01:J

    iput-wide v2, v1, LX/0KSJ;->A00:J

    iput-object v4, v1, LX/0KSJ;->A03:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v2

    iget-object v0, v1, LX/0PGL;->A03:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    long-to-float v7, v0

    iget v0, p0, LX/0O0G;->A00:F

    sub-float v6, v0, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
