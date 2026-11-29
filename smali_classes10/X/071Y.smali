.class public final LX/071Y;
.super LX/00gv;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:LX/00kf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public A03:LX/0za9;

.field public A04:LX/14ze;

.field public A05:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0FyK;->A02:LX/0FyK;

    sget-object v3, LX/0FyK;->A07:LX/0FyK;

    sget-object v2, LX/0FyK;->A03:LX/0FyK;

    sget-object v1, LX/0FyK;->A06:LX/0FyK;

    sget-object v0, LX/0FyK;->A05:LX/0FyK;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0FyK;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/071Y;->A06:Ljava/util/Set;

    filled-new-array {v4, v3, v2, v1}, [LX/0FyK;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/071Y;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v1, p0, LX/071Y;->A03:LX/0za9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/071Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lvh;->A0A(LX/0za9;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/071Y;->A03:LX/0za9;

    return-void
.end method

.method public final A0h(Z)V
    .locals 2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0, p1}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    return-void
.end method
