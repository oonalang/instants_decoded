.class public final LX/0cFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liH;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0liH;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "upsell_dp_card"

    const-string v2, "upsell_ci_card"

    const-string v1, "search_invites_upsell"

    const-string v0, "search_add_school_upsell"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cFl;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final Ex1(Lcom/instagram/common/session/UserSession;LX/0OG8;LX/0F8Z;)V
    .locals 1

    invoke-static {p2}, LX/0SMx;->A00(Ljava/lang/Object;)LX/0OG8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0YcY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFl;->A01:LX/0liH;

    invoke-interface {v0, p1, p2, p3}, LX/0liH;->Ex1(Lcom/instagram/common/session/UserSession;LX/0OG8;LX/0F8Z;)V

    return-void
.end method

.method public final Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/0SMx;->A00(Ljava/lang/Object;)LX/0OG8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cFl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFl;->A01:LX/0liH;

    invoke-interface {v0, p1, p2, p3}, LX/0liH;->Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fae(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/0SMx;->A00(Ljava/lang/Object;)LX/0OG8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cFl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFl;->A01:LX/0liH;

    invoke-interface {v0, p1, p2, p3}, LX/0liH;->Fae(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    return-void
.end method

.method public final Faf(LX/06ey;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0SMx;->A00(Ljava/lang/Object;)LX/0OG8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cFl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cFl;->A01:LX/0liH;

    invoke-interface {v0, p1, p2}, LX/0liH;->Faf(LX/06ey;Ljava/lang/Object;)V

    return-void
.end method
