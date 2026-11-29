.class public abstract LX/0Nk8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Nk8;->A00()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Nk8;->A00:LX/038w;

    return-void
.end method

.method public static final A00()LX/038w;
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0Nk8;->A0B(I)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/038w;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/038w;
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/038w;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/038w;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A05()LX/038w;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A06()LX/038w;
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A07()LX/038w;
    .locals 1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A08()LX/038w;
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(F)LX/038w;
    .locals 2

    new-instance v1, LX/0451;

    invoke-direct {v1, p0}, LX/0451;-><init>(F)V

    new-instance v0, LX/038w;

    invoke-direct {v0, v1, v1, v1, v1}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    return-object v0
.end method

.method public static final A0A(FFFF)LX/038w;
    .locals 5

    new-instance v4, LX/0451;

    invoke-direct {v4, p0}, LX/0451;-><init>(F)V

    new-instance v3, LX/0451;

    invoke-direct {v3, p1}, LX/0451;-><init>(F)V

    new-instance v2, LX/0451;

    invoke-direct {v2, p2}, LX/0451;-><init>(F)V

    new-instance v1, LX/0451;

    invoke-direct {v1, p3}, LX/0451;-><init>(F)V

    new-instance v0, LX/038w;

    invoke-direct {v0, v4, v3, v2, v1}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    return-object v0
.end method

.method public static final A0B(I)LX/038w;
    .locals 1

    int-to-float v0, p0

    new-instance p0, LX/038p;

    invoke-direct {p0, v0}, LX/038p;-><init>(F)V

    new-instance v0, LX/038w;

    invoke-direct {v0, p0, p0, p0, p0}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    return-object v0
.end method

.method public static final A0C(LX/038w;LX/038w;F)LX/038w;
    .locals 6

    iget-object v1, p0, LX/038r;->A03:LX/0WhN;

    iget-object v0, p1, LX/038r;->A03:LX/0WhN;

    new-instance v5, LX/0OBc;

    invoke-direct {v5, v1, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    iget-object v1, p0, LX/038r;->A02:LX/0WhN;

    iget-object v0, p1, LX/038r;->A02:LX/0WhN;

    new-instance v4, LX/0OBc;

    invoke-direct {v4, v1, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    iget-object v1, p0, LX/038r;->A00:LX/0WhN;

    iget-object v0, p1, LX/038r;->A00:LX/0WhN;

    new-instance v3, LX/0OBc;

    invoke-direct {v3, v1, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    iget-object v2, p0, LX/038r;->A01:LX/0WhN;

    iget-object v0, p1, LX/038r;->A01:LX/0WhN;

    new-instance v1, LX/0OBc;

    invoke-direct {v1, v2, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    new-instance v0, LX/038w;

    invoke-direct {v0, v5, v4, v3, v1}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    return-object v0
.end method
