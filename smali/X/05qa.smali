.class public final LX/05qa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CPl;

.field public A01:LX/09Fd;

.field public A02:LX/0LpO;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public final A05:LX/00kf;

.field public final A06:LX/0ca9;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0AXM;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0AXM;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/05qa;-><init>(LX/0MAS;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0MAS;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/05qa;->A07:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p1}, LX/0MAS;->BQY()LX/0ca9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/05qa;->A06:LX/0ca9;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0ca9;->CA0()LX/07tp;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/05qa;->A05:LX/00kf;

    .line 27
    .line 28
    return-void
.end method
