.class public final LX/0Qow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FhW(LX/0Aph;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qow;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FhX(LX/0Aph;Ljava/lang/String;)Landroid/view/View$OnTouchListener;
    .locals 1

    sget-object v0, LX/0NhV;->A00:LX/0NhV;

    return-object v0
.end method

.method public final FhY(LX/0ArA;)V
    .locals 3

    iget-object v2, p0, LX/0Qow;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Qow;->A01:LX/0Uiu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v2, v0}, LX/0jpP;->A00(LX/0ArA;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GJV(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qow;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
