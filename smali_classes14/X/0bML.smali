.class public final LX/0bML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rwm;


# instance fields
.field public final synthetic A00:LX/0OD3;


# direct methods
.method public constructor <init>(LX/0OD3;)V
    .locals 0

    iput-object p1, p0, LX/0bML;->A00:LX/0OD3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EyT(LX/0BRo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 0

    return-void
.end method

.method public final bridge EyU(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EyV(LX/0BRo;LX/0Rgo;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bML;->A00:LX/0OD3;

    iget-object v0, v2, LX/0OD3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OD3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OD3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0egj;

    invoke-direct {v0, v2}, LX/0egj;-><init>(LX/0OD3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge EyW(LX/0LQe;LX/0Rgo;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EyX(LX/0LQe;LX/0Rgo;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FjI(LX/0Raz;)V
    .locals 0

    return-void
.end method
