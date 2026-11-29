.class public final LX/0amh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yf;


# instance fields
.field public A00:LX/0YaF;

.field public A01:LX/0yhl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0cMl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0YaF;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0amh;->A04:LX/0cMl;

    iput-object p3, p0, LX/0amh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0amh;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0amh;->A00:LX/0YaF;

    iput-object p2, p0, LX/0amh;->A01:LX/0yhl;

    iput-object v1, p0, LX/0amh;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0amh;->A07:Ljava/util/Set;

    invoke-static {p4}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v0

    iput-object v0, p0, LX/0amh;->A03:LX/15zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BGc()LX/0ibV;
    .locals 8

    iget-object v0, p0, LX/0amh;->A04:LX/0cMl;

    iget-object v2, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0amh;->A03:LX/15zg;

    iget-boolean v7, v0, LX/0cMl;->A0G:Z

    iget-object v1, p0, LX/0amh;->A00:LX/0YaF;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->D8L()LX/1bAN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bAN;->CKV()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/0amh;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0amh;->A07:Ljava/util/Set;

    new-instance v0, LX/0ibV;

    invoke-direct/range {v0 .. v7}, LX/0ibV;-><init>(LX/0YaF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final BGs()Ljava/lang/String;
    .locals 7

    iget-object v2, p0, LX/0amh;->A04:LX/0cMl;

    iget-object v1, p0, LX/0amh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0amh;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0amh;->A01:LX/0yhl;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0cMl;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084500102f82L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3, v6, v4, v0}, LX/0lgS;->A00(LX/0yhl;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BGt()LX/12xo;
    .locals 3

    iget-object v0, p0, LX/0amh;->A04:LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x56618eff

    invoke-static {v0, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0FTE;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0amh;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0maa;

    invoke-direct {v0, v2, v1}, LX/0maa;-><init>(LX/0FTE;LX/0NuT;)V

    return-object v0
.end method

.method public final BGu()LX/11yb;
    .locals 1

    new-instance v0, LX/0agT;

    invoke-direct {v0, p0}, LX/0agT;-><init>(LX/0amh;)V

    return-object v0
.end method
