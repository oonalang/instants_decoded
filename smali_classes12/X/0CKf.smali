.class public final LX/0CKf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CVU;

.field public A01:LX/0Cqc;

.field public final A02:LX/0CUU;

.field public final A03:LX/0CWA;

.field public final A04:LX/0462;

.field public final A05:LX/0CuC;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0CKf;->A02:LX/0CUU;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0CKf;->A03:LX/0CWA;

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/0CKf;->A07:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0CKf;->A05:LX/0CuC;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0CKf;->A04:LX/0462;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0CKf;->A06:Ljava/util/List;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Z)V
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CKf;->A02:LX/0CUU;

    iput-object p2, p0, LX/0CKf;->A03:LX/0CWA;

    iput-boolean p5, p0, LX/0CKf;->A07:Z

    iput-object p4, p0, LX/0CKf;->A05:LX/0CuC;

    iput-object p3, p0, LX/0CKf;->A04:LX/0462;

    iput-object v0, p0, LX/0CKf;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cqc;)V
    .locals 7

    iget-object v1, p0, LX/0CKf;->A00:LX/0CVU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CKf;->A01:LX/0Cqc;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/0CVU;->CHs()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0CKf;->A01:LX/0Cqc;

    iget-object v2, p0, LX/0CKf;->A02:LX/0CUU;

    iget-object v0, p0, LX/0CKf;->A03:LX/0CWA;

    invoke-static {v0, p1}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v3

    iget-object v5, p0, LX/0CKf;->A05:LX/0CuC;

    iget-object v4, p0, LX/0CKf;->A04:LX/0462;

    iget-object v6, p0, LX/0CKf;->A06:Ljava/util/List;

    new-instance v1, LX/0CVU;

    invoke-direct/range {v1 .. v6}, LX/0CVU;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, LX/0CKf;->A00:LX/0CVU;

    return-void
.end method
