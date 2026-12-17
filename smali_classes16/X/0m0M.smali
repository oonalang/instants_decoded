.class public final LX/0m0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plP;


# instance fields
.field public A00:LX/0pei;

.field public A01:LX/0pek;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0dPj;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0pei;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0dPj;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0m0M;->A04:LX/0dPj;

    iput-object p3, p0, LX/0m0M;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0m0M;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0m0M;->A00:LX/0pei;

    iput-object p2, p0, LX/0m0M;->A01:LX/0pek;

    iput-object v1, p0, LX/0m0M;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0m0M;->A07:Ljava/util/Set;

    invoke-static {p4}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0m0M;->A03:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AxD()LX/0ckA;
    .locals 8

    iget-object v0, p0, LX/0m0M;->A04:LX/0dPj;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0m0M;->A03:LX/0Uiu;

    iget-boolean v7, v0, LX/0dPj;->A0F:Z

    iget-object v1, p0, LX/0m0M;->A00:LX/0pei;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->CrP()LX/0qHA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qHA;->C1p()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/0m0M;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0m0M;->A07:Ljava/util/Set;

    new-instance v0, LX/0ckA;

    invoke-direct/range {v0 .. v7}, LX/0ckA;-><init>(LX/0pei;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final AxT()Ljava/lang/String;
    .locals 7

    iget-object v2, p0, LX/0m0M;->A04:LX/0dPj;

    iget-object v1, p0, LX/0m0M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0m0M;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0m0M;->A01:LX/0pek;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0dPj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083c00102f24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v5, v3, v6, v4, v0}, LX/0jEz;->A01(LX/0pek;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AxU()LX/0pnJ;
    .locals 3

    iget-object v0, p0, LX/0m0M;->A04:LX/0dPj;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x56618eff

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K1u;

    invoke-direct {v2, v0}, LX/0K1u;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0m0M;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Nly;

    invoke-direct {v0, v2, v1}, LX/0Nly;-><init>(LX/0K1u;LX/08fd;)V

    return-object v0
.end method

.method public final AxV()LX/0plO;
    .locals 1

    new-instance v0, LX/0lq8;

    invoke-direct {v0, p0}, LX/0lq8;-><init>(LX/0m0M;)V

    return-object v0
.end method
