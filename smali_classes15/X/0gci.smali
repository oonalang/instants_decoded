.class public final LX/0gci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06gu;

.field public final A02:LX/06dw;

.field public final A03:LX/0bvy;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gci;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0gci;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A01:LX/06gu;

    const/4 v1, 0x1

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p0, v1}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A0B:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0AbA;

    invoke-direct {v0, p0, v1}, LX/0AbA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A0C:LX/14dz;

    const/4 v2, 0x2

    new-instance v0, LX/0zin;

    invoke-direct {v0, p0, v2}, LX/0zin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A09:LX/14dz;

    const/4 v2, 0x3

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v2}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A05:LX/14dz;

    const/4 v3, 0x4

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v3}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A06:LX/14dz;

    new-instance v0, LX/0zin;

    invoke-direct {v0, p0, v2}, LX/0zin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A0A:LX/14dz;

    const/16 v0, 0x36

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A07:LX/14dz;

    new-instance v0, LX/0zhl;

    invoke-direct {v0, p0, v1}, LX/0zhl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A08:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A0D:LX/14dz;

    new-instance v0, LX/0Abp;

    invoke-direct {v0, p0, v3}, LX/0Abp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A0F:LX/14dz;

    new-instance v0, LX/0Abp;

    invoke-direct {v0, p0, v2}, LX/0Abp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0gci;->A0E:LX/14dz;

    new-instance v0, LX/0bvy;

    invoke-direct {v0, p2}, LX/0bvy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0gci;->A03:LX/0bvy;

    sget-object v0, LX/06dv;->A01:LX/06dv;

    iput-object v0, p0, LX/0gci;->A02:LX/06dw;

    return-void
.end method

.method public static A00(LX/0gci;)LX/1Jcm;
    .locals 0

    iget-object p0, p0, LX/0gci;->A08:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Jcm;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0gci;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Clm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Clm;->Aa8()V

    :cond_0
    return-void
.end method
