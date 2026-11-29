.class public final LX/0lJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06gy;

.field public final A02:LX/06eA;

.field public final A03:LX/0hkK;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lJN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0lJN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A01:LX/06gy;

    const/4 v3, 0x3

    new-instance v0, LX/0Vwm;

    invoke-direct {v0, p0, v3}, LX/0Vwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A0B:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Vwm;

    invoke-direct {v0, p0, v1}, LX/0Vwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A0C:LX/14ze;

    const/4 v2, 0x1

    new-instance v0, LX/0Vwm;

    invoke-direct {v0, p0, v2}, LX/0Vwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A09:LX/14ze;

    new-instance v0, LX/0vaK;

    invoke-direct {v0, p0, v3}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A05:LX/14ze;

    new-instance v0, LX/0vaK;

    invoke-direct {v0, p0, v1}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A06:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0Vwm;

    invoke-direct {v0, p0, v1}, LX/0Vwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A0A:LX/14ze;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A07:LX/14ze;

    new-instance v0, LX/0wB5;

    invoke-direct {v0, p0, v1}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A08:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A0D:LX/14ze;

    new-instance v0, LX/0LdZ;

    invoke-direct {v0, p0, v2}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A0F:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0LdZ;

    invoke-direct {v0, p0, v1}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lJN;->A0E:LX/14ze;

    new-instance v0, LX/0hkK;

    invoke-direct {v0, p2}, LX/0hkK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0lJN;->A03:LX/0hkK;

    sget-object v0, LX/06dz;->A01:LX/06dz;

    iput-object v0, p0, LX/0lJN;->A02:LX/06eA;

    return-void
.end method

.method public static A00(LX/0lJN;)LX/18wn;
    .locals 0

    iget-object p0, p0, LX/0lJN;->A08:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/18wn;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0lJN;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10z2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10z2;->AZE()V

    :cond_0
    return-void
.end method
