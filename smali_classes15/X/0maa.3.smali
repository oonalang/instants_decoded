.class public final LX/0maa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xo;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final synthetic A02:LX/0FTE;

.field public final synthetic A03:LX/0NuT;


# direct methods
.method public constructor <init>(LX/0FTE;LX/0NuT;)V
    .locals 4

    iput-object p1, p0, LX/0maa;->A02:LX/0FTE;

    iput-object p2, p0, LX/0maa;->A03:LX/0NuT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lgQ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0maa;->A00:J

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lgQ;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0maa;->A01:J

    return-void
.end method


# virtual methods
.method public final BZq()Z
    .locals 3

    iget-object v0, p0, LX/0maa;->A02:LX/0FTE;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/4 v0, 0x0

    new-instance v1, LX/05Tf;

    invoke-direct {v1, v0}, LX/05Tf;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final BaE()Z
    .locals 3

    iget-object v0, p0, LX/0maa;->A02:LX/0FTE;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/4 v0, 0x1

    new-instance v1, LX/0Cjl;

    invoke-direct {v1, v0}, LX/0Cjl;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final BaH()Z
    .locals 6

    iget-object v0, p0, LX/0maa;->A02:LX/0FTE;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4b8521d3    # 1.7449894E7f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v5, p0, LX/0maa;->A03:LX/0NuT;

    const/4 v4, 0x0

    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06Lq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/06Lq;->A05:LX/06Lq;

    :cond_1
    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    new-instance v1, LX/0Cjl;

    invoke-direct {v1, v2}, LX/0Cjl;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v2}, LX/0eb3;-><init>(I)V

    invoke-static {v3, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40ee6472

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x27eefc09

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v4

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public final Csi()J
    .locals 2

    iget-wide v0, p0, LX/0maa;->A01:J

    return-wide v0
.end method

.method public final D79()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final EFW()Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/0maa;->A03:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    iget-object v0, p0, LX/0maa;->A02:LX/0FTE;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0RWf;->A00(LX/06cp;LX/0FOW;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0maa;->A02:LX/0FTE;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/4 v0, 0x1

    new-instance v1, LX/0eb3;

    invoke-direct {v1, v0}, LX/0eb3;-><init>(I)V

    const v0, 0x707ac58

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0
.end method

.method public final EL9()Ljava/lang/Boolean;
    .locals 3

    iget-object v1, p0, LX/0maa;->A03:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    iget-object v0, p0, LX/0maa;->A02:LX/0FTE;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6b827af0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZI;

    invoke-direct {v0, v1}, LX/0RZI;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0maa;->A02:LX/0FTE;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/4 v0, 0x0

    new-instance v1, LX/0eb3;

    invoke-direct {v1, v0}, LX/0eb3;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0maa;->A00:J

    return-wide v0
.end method
