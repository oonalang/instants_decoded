.class public final LX/0cEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnf;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lnf;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "upsell_dp_card"

    const-string/jumbo v2, "upsell_ci_card"

    const-string v1, "search_invites_upsell"

    const-string v0, "search_add_school_upsell"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cEz;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FC0(Lcom/instagram/common/session/UserSession;LX/0PN6;LX/0D0I;)V
    .locals 1

    invoke-static {p2}, LX/0Vog;->A00(Ljava/lang/Object;)LX/0PN6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0aIV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cEz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cEz;->A01:LX/0lnf;

    invoke-interface {v0, p1, p2, p3}, LX/0lnf;->FC0(Lcom/instagram/common/session/UserSession;LX/0PN6;LX/0D0I;)V

    return-void
.end method

.method public final FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/0Vog;->A00(Ljava/lang/Object;)LX/0PN6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cEz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cEz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cEz;->A01:LX/0lnf;

    invoke-interface {v0, p1, p2, p3}, LX/0lnf;->FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    return-void
.end method

.method public final FpH(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/0Vog;->A00(Ljava/lang/Object;)LX/0PN6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cEz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cEz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cEz;->A01:LX/0lnf;

    invoke-interface {v0, p1, p2, p3}, LX/0lnf;->FpH(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    return-void
.end method

.method public final FpI(LX/06fb;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0Vog;->A00(Ljava/lang/Object;)LX/0PN6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cEz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cEz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cEz;->A01:LX/0lnf;

    invoke-interface {v0, p1, p2}, LX/0lnf;->FpI(LX/06fb;Ljava/lang/Object;)V

    return-void
.end method
