.class public final LX/0oOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public final A00:LX/0rFB;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0rFB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oOe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0oOe;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0oOe;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0oOe;->A00:LX/0rFB;

    iput-object p5, p0, LX/0oOe;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->Etz(LX/04wi;LX/0WG6;)V

    return-void
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->F56(LX/0HnX;LX/04wi;)V

    return-void
.end method

.method public final F5A(LX/0HnX;LX/04wi;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->F5A(LX/0HnX;LX/04wi;)V

    return-void
.end method

.method public final FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOe;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0, p1, p2, p3}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    :cond_0
    return-void
.end method

.method public final FLE()V
    .locals 1

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FLE()V

    return-void
.end method

.method public final FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 5

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOe;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gdP;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0oOe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81090f0032357bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    invoke-static {v3}, LX/07Ky;->A00(Lcom/instagram/common/session/UserSession;)LX/06xP;

    move-result-object v0

    invoke-virtual {v0}, LX/06xP;->A00()LX/0ajT;

    move-result-object v2

    iget-object v1, p0, LX/0oOe;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0oOe;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/0ajT;->A03(LX/0gdP;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0, p1, p2, p3}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    return-void
.end method

.method public final FWP()V
    .locals 1

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FWP()V

    return-void
.end method

.method public final FWZ()V
    .locals 1

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FWZ()V

    return-void
.end method

.method public final FXJ(LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOe;->A00:LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->FXJ(LX/04wi;LX/0WG6;)V

    return-void
.end method
