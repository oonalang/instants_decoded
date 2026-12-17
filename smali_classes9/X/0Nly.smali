.class public final LX/0Nly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnJ;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final synthetic A02:LX/0K1u;

.field public final synthetic A03:LX/08fd;


# direct methods
.method public constructor <init>(LX/0K1u;LX/08fd;)V
    .locals 4

    iput-object p1, p0, LX/0Nly;->A02:LX/0K1u;

    iput-object p2, p0, LX/0Nly;->A03:LX/08fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LoO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Nly;->A00:J

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LoO;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Nly;->A01:J

    return-void
.end method


# virtual methods
.method public final BGW()Z
    .locals 3

    iget-object v0, p0, LX/0Nly;->A02:LX/0K1u;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x0

    new-instance v1, LX/03ev;

    invoke-direct {v1, v0}, LX/03ev;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final BGu()Z
    .locals 3

    iget-object v0, p0, LX/0Nly;->A02:LX/0K1u;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x0

    new-instance v1, LX/0Fpn;

    invoke-direct {v1, v0}, LX/0Fpn;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final BGx()Z
    .locals 5

    iget-object v0, p0, LX/0Nly;->A02:LX/0K1u;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4b8521d3    # 1.7449894E7f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v4, p0, LX/0Nly;->A03:LX/08fd;

    const/4 v2, 0x0

    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0M9Z;->A05:LX/0M9Z;

    :cond_1
    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/0Rwf;

    invoke-direct {v1, v0}, LX/0Rwf;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40ee6472

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x27eefc09

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final Cb7()J
    .locals 2

    iget-wide v0, p0, LX/0Nly;->A01:J

    return-wide v0
.end method

.method public final CqD()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final E09()Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/0Nly;->A03:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    iget-object v0, p0, LX/0Nly;->A02:LX/0K1u;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Nly;->A02:LX/0K1u;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x1

    new-instance v1, LX/0Rwf;

    invoke-direct {v1, v0}, LX/0Rwf;-><init>(I)V

    const v0, 0x707ac58

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0
.end method

.method public final E5r()Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/0Nly;->A03:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    iget-object v0, p0, LX/0Nly;->A02:LX/0K1u;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b827af0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuU;

    invoke-direct {v0, v1}, LX/0BuU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Nly;->A02:LX/0K1u;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x0

    new-instance v1, LX/0Rwf;

    invoke-direct {v1, v0}, LX/0Rwf;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0Nly;->A00:J

    return-wide v0
.end method
