.class public abstract LX/0MPa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MPa;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00()LX/0Q31;
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A05()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A06()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A07()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A08()LX/0Q31;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(F)LX/0Q31;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0317;

    invoke-direct {v1, p0}, LX/0317;-><init>(F)V

    new-instance v0, LX/0Q31;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0
.end method

.method public static final A0A(FFFF)LX/0Q31;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v4, LX/0317;

    invoke-direct {v4, p0}, LX/0317;-><init>(F)V

    new-instance v3, LX/0317;

    invoke-direct {v3, p1}, LX/0317;-><init>(F)V

    new-instance v2, LX/0317;

    invoke-direct {v2, p2}, LX/0317;-><init>(F)V

    new-instance v1, LX/0317;

    invoke-direct {v1, p3}, LX/0317;-><init>(F)V

    new-instance v0, LX/0Q31;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0
.end method

.method public static final A0B(I)LX/0Q31;
    .locals 1

    int-to-float v0, p0

    new-instance p0, LX/0369;

    invoke-direct {p0, v0}, LX/0369;-><init>(F)V

    new-instance v0, LX/0Q31;

    invoke-direct {v0, p0, p0, p0, p0}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0
.end method

.method public static final A0C(LX/0Q31;LX/0Q31;F)LX/0Q31;
    .locals 6

    iget-object v1, p0, LX/0417;->A03:LX/0StO;

    iget-object v0, p1, LX/0417;->A03:LX/0StO;

    new-instance v5, LX/0MWJ;

    invoke-direct {v5, v1, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    iget-object v1, p0, LX/0417;->A02:LX/0StO;

    iget-object v0, p1, LX/0417;->A02:LX/0StO;

    new-instance v4, LX/0MWJ;

    invoke-direct {v4, v1, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    iget-object v1, p0, LX/0417;->A00:LX/0StO;

    iget-object v0, p1, LX/0417;->A00:LX/0StO;

    new-instance v3, LX/0MWJ;

    invoke-direct {v3, v1, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    iget-object v2, p0, LX/0417;->A01:LX/0StO;

    iget-object v0, p1, LX/0417;->A01:LX/0StO;

    new-instance v1, LX/0MWJ;

    invoke-direct {v1, v2, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    new-instance v0, LX/0Q31;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0
.end method
