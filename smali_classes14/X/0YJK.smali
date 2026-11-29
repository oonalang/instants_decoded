.class public final LX/0YJK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02ez;->A00(Lcom/instagram/common/session/UserSession;)LX/02fd;

    move-result-object v3

    iget-boolean v1, v3, LX/02fd;->A06:Z

    if-eqz v1, :cond_0

    const/16 v0, 0x299

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0WfR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WfR;

    iget-object v2, v0, LX/0WfR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/12Jz;

    invoke-direct {v0, v1, v3, p1}, LX/12Jz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    :cond_0
    return-object v0
.end method
