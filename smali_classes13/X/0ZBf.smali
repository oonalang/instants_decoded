.class public final LX/0ZBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 7

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0ZBf;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    const v1, 0x3f19999a    # 0.6f

    new-instance v0, LX/0Xeu;

    invoke-direct {v0, v2, v1}, LX/0Xeu;-><init>(FF)V

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v3

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v4

    sget-object v1, LX/0Xeu;->A02:LX/0Xeu;

    filled-new-array {v1, v1, v0, v0}, [LX/0Xeu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v3, v0

    div-float v6, v4, v0

    invoke-static/range {v1 .. v6}, LX/0gFu;->A00(LX/0Xeu;Ljava/util/List;FFFF)LX/0fn8;

    move-result-object v1

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gFw;->A00(Landroid/graphics/Path;LX/0fn8;)V

    new-instance v1, LX/0BVa;

    invoke-direct {v1, v0}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v1}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method
