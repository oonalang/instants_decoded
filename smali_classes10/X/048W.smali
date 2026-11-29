.class public abstract LX/048W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BS6;

.field public static final A01:LX/0BS6;

.field public static final A02:LX/0Lvu;

.field public static final A03:LX/0Lvu;

.field public static final A04:LX/0Lvu;

.field public static final A05:LX/0Lvu;

.field public static final A06:LX/0BSS;

.field public static final A07:LX/0BSS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x4

    new-instance v0, LX/024W;

    invoke-direct {v0, v1}, LX/024W;-><init>(I)V

    sput-object v0, LX/048W;->A01:LX/0BS6;

    const/4 v2, 0x3

    new-instance v0, LX/024W;

    invoke-direct {v0, v2}, LX/024W;-><init>(I)V

    sput-object v0, LX/048W;->A00:LX/0BS6;

    new-instance v0, LX/0276;

    invoke-direct {v0}, LX/0276;-><init>()V

    sput-object v0, LX/048W;->A07:LX/0BSS;

    new-instance v0, LX/0275;

    invoke-direct {v0}, LX/0275;-><init>()V

    sput-object v0, LX/048W;->A06:LX/0BSS;

    const/4 v1, 0x0

    new-instance v0, LX/0233;

    invoke-direct {v0, v1}, LX/0233;-><init>(I)V

    sput-object v0, LX/048W;->A02:LX/0Lvu;

    new-instance v0, LX/0233;

    invoke-direct {v0, v2}, LX/0233;-><init>(I)V

    sput-object v0, LX/048W;->A05:LX/0Lvu;

    const/4 v1, 0x2

    new-instance v0, LX/0233;

    invoke-direct {v0, v1}, LX/0233;-><init>(I)V

    sput-object v0, LX/048W;->A04:LX/0Lvu;

    const/4 v1, 0x1

    new-instance v0, LX/0233;

    invoke-direct {v0, v1}, LX/0233;-><init>(I)V

    sput-object v0, LX/048W;->A03:LX/0Lvu;

    return-void
.end method

.method public static final A00()LX/0EWu;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0EWu;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/0EWu;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/0EWu;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/0EWu;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    return-object v0
.end method

.method public static final A05()LX/0EWu;
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    return-object v0
.end method

.method public static final A06()LX/0EWu;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(F)LX/0EWu;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    new-instance v2, LX/0731;

    invoke-direct {v2, v0}, LX/0731;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0EWu;

    invoke-direct {v0, v2, p0, v1}, LX/0EWu;-><init>(LX/07xo;FZ)V

    return-object v0
.end method

.method public static final A08(LX/0Ewc;F)LX/0EWu;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0822;

    invoke-direct {v1, p0, v2}, LX/0822;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0EWu;

    invoke-direct {v0, v1, p1, v2}, LX/0EWu;-><init>(LX/07xo;FZ)V

    return-object v0
.end method

.method public static final A09(LX/0EwA;F)LX/0EWu;
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0822;

    invoke-direct {v2, p0, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0EWu;

    invoke-direct {v0, v2, p1, v1}, LX/0EWu;-><init>(LX/07xo;FZ)V

    return-object v0
.end method
