.class public abstract LX/0S7k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/085X;FFF)LX/085W;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v2, p3

    div-double/2addr v0, v2

    mul-double/2addr v0, v0

    double-to-float v2, v0

    new-instance v1, LX/085W;

    invoke-direct {v1, p1, p0}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    new-instance v0, LX/0Tn2;

    invoke-direct {v0, p2}, LX/0Tn2;-><init>(F)V

    invoke-virtual {v0, p4}, LX/0Tn2;->A02(F)V

    invoke-virtual {v0, v2}, LX/0Tn2;->A03(F)V

    iput-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v1}, LX/0VB3;->A03()V

    return-object v1
.end method
