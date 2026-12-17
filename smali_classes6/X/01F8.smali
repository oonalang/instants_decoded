.class public final LX/01F8;
.super LX/00he;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:LX/00ks;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A03:LX/0mb5;

.field public A04:LX/14dz;

.field public A05:LX/07qf;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/07Td;->A02:LX/07Td;

    sget-object v3, LX/07Td;->A07:LX/07Td;

    sget-object v2, LX/07Td;->A03:LX/07Td;

    sget-object v1, LX/07Td;->A06:LX/07Td;

    sget-object v0, LX/07Td;->A05:LX/07Td;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/07Td;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01F8;->A07:Ljava/util/Set;

    filled-new-array {v4, v3, v2, v1}, [LX/07Td;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01F8;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/01F8;->A03:LX/0mb5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UXm;->A0D(LX/0mb5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01F8;->A03:LX/0mb5;

    return-void
.end method

.method public final A0j(Z)V
    .locals 6

    iget-object v5, p0, LX/01F8;->A05:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04Os;

    iget-boolean v0, p0, LX/01F8;->A06:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    iget-object v1, v1, LX/04Os;->A00:LX/07Td;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04Os;

    invoke-direct {v0, v1, v2}, LX/04Os;-><init>(LX/07Td;Z)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, p0, v3, v1, p1}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
