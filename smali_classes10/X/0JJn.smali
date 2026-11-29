.class public abstract LX/0JJn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0G95;FFF)LX/0G93;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v2, p3

    div-double/2addr v0, v2

    mul-double/2addr v0, v0

    double-to-float v2, v0

    new-instance v1, LX/0G93;

    invoke-direct {v1, p1, p0}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    new-instance v0, LX/0mDC;

    invoke-direct {v0, p2}, LX/0mDC;-><init>(F)V

    invoke-virtual {v0, p4}, LX/0mDC;->A02(F)V

    invoke-virtual {v0, v2}, LX/0mDC;->A03(F)V

    iput-object v0, v1, LX/0G93;->A01:LX/0mDC;

    invoke-virtual {v1}, LX/0mr1;->A03()V

    return-object v1
.end method
