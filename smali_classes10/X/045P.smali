.class public abstract LX/045P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R99;

.field public static final A01:LX/0R99;

.field public static final A02:LX/0TeJ;

.field public static final A03:LX/0TeJ;

.field public static final A04:LX/0TeJ;

.field public static final A05:LX/0TeJ;

.field public static final A06:LX/0R68;

.field public static final A07:LX/0R68;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x4

    new-instance v0, LX/0253;

    invoke-direct {v0, v1}, LX/0253;-><init>(I)V

    sput-object v0, LX/045P;->A01:LX/0R99;

    const/4 v2, 0x3

    new-instance v0, LX/0253;

    invoke-direct {v0, v2}, LX/0253;-><init>(I)V

    sput-object v0, LX/045P;->A00:LX/0R99;

    new-instance v0, LX/045V;

    invoke-direct {v0}, LX/045V;-><init>()V

    sput-object v0, LX/045P;->A07:LX/0R68;

    new-instance v0, LX/045W;

    invoke-direct {v0}, LX/045W;-><init>()V

    sput-object v0, LX/045P;->A06:LX/0R68;

    const/4 v1, 0x0

    new-instance v0, LX/026Q;

    invoke-direct {v0, v1}, LX/026Q;-><init>(I)V

    sput-object v0, LX/045P;->A02:LX/0TeJ;

    new-instance v0, LX/026Q;

    invoke-direct {v0, v2}, LX/026Q;-><init>(I)V

    sput-object v0, LX/045P;->A05:LX/0TeJ;

    const/4 v1, 0x2

    new-instance v0, LX/026Q;

    invoke-direct {v0, v1}, LX/026Q;-><init>(I)V

    sput-object v0, LX/045P;->A04:LX/0TeJ;

    const/4 v1, 0x1

    new-instance v0, LX/026Q;

    invoke-direct {v0, v1}, LX/026Q;-><init>(I)V

    sput-object v0, LX/045P;->A03:LX/0TeJ;

    return-void
.end method

.method public static final A00()LX/0Q3q;
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()LX/0Q3q;
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()LX/0Q3q;
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()LX/0Q3q;
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    return-object v0
.end method

.method public static final A04()LX/0Q3q;
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    return-object v0
.end method

.method public static final A05()LX/0Q3q;
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    return-object v0
.end method

.method public static final A06()LX/0Q3q;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(F)LX/0Q3q;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/045T;

    invoke-direct {v2}, LX/045T;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0Q3q;

    invoke-direct {v0, v2, p0, v1}, LX/0Q3q;-><init>(LX/0Q27;FZ)V

    return-object v0
.end method

.method public static final A08(LX/0469;F)LX/0Q3q;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/026O;

    invoke-direct {v2, p0, v0}, LX/026O;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Q3q;

    invoke-direct {v0, v2, p1, v1}, LX/0Q3q;-><init>(LX/0Q27;FZ)V

    return-object v0
.end method

.method public static final A09(LX/0323;F)LX/0Q3q;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/026O;

    invoke-direct {v2, p0, v0}, LX/026O;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Q3q;

    invoke-direct {v0, v2, p1, v1}, LX/0Q3q;-><init>(LX/0Q27;FZ)V

    return-object v0
.end method
