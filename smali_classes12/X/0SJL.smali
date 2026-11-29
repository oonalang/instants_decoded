.class public abstract LX/0SJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gAH;LX/0F1p;)LX/0F1p;
    .locals 5

    const/high16 v2, 0x41f00000    # 30.0f

    const v3, 0x7fffffff

    const/16 v4, 0x4b0

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0SJL;->A02(LX/0gAH;LX/0F1p;FIII)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0gAH;LX/0F1p;)LX/0F1p;
    .locals 5

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v3, 0x3

    const/16 v4, 0x4b0

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0SJL;->A02(LX/0gAH;LX/0F1p;FIII)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0gAH;LX/0F1p;FIII)LX/0F1p;
    .locals 1

    new-instance v0, LX/0GVs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p3, v0, LX/0GVs;->A03:I

    iput p4, v0, LX/0GVs;->A01:I

    iput p5, v0, LX/0GVs;->A02:I

    iput-object p0, v0, LX/0GVs;->A04:LX/0gAH;

    iput p2, v0, LX/0GVs;->A00:F

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
