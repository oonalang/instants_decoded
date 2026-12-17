.class public final LX/0Xfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pax;


# instance fields
.field public final synthetic A00:LX/0IKv;


# direct methods
.method public constructor <init>(LX/0IKv;)V
    .locals 0

    iput-object p1, p0, LX/0Xfj;->A00:LX/0IKv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EjJ(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Z)V
    .locals 0

    return-void
.end method

.method public final bridge EjK(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xfj;->A00:LX/0IKv;

    iget-boolean v0, v3, LX/0IKv;->A0J:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0IKv;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v1, v0, LX/0DQt;->A0O:LX/0R0n;

    invoke-virtual {p1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IKv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    iget-boolean v0, v1, LX/0DQt;->A10:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0IKv;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ctm;

    invoke-direct {v0, v3}, LX/0ctm;-><init>(LX/0IKv;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0DQt;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IKv;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ctn;

    invoke-direct {v0, v3}, LX/0ctn;-><init>(LX/0IKv;)V

    goto :goto_0
.end method

.method public final bridge EjM(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EjN(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FUb(LX/0oaP;)V
    .locals 0

    return-void
.end method
