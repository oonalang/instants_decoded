.class public final LX/0Fcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:LX/06hi;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Stack;


# virtual methods
.method public final A00()Lcom/instagram/creation/state/CreationState;
    .locals 2

    iget-object v1, p0, LX/0Fcq;->A02:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/state/CreationState;

    return-object v0
.end method

.method public final A01(LX/03xc;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fcq;->A00:LX/06hi;

    const-class v0, LX/0Fbx;

    invoke-virtual {v1, p1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v4, Lcom/instagram/creation/state/CreationState;->A0M:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {p0}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LX/07QP;

    invoke-direct {v0}, LX/07QP;-><init>()V

    new-instance v2, LX/0Fbs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fbs;->A00:LX/0AiW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    iput-object v3, v1, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    iput-object v2, v1, LX/0Fbx;->A00:LX/0Fbs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/03xc;->EoL(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V
    .locals 2

    iget-object v1, p0, LX/0Fcq;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x3bcca4eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    check-cast p1, LX/0Fbs;

    const v0, 0x34d294f8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-virtual {p0}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v5

    const-string v4, "CreationStateMachine"

    iget-object v3, p1, LX/0Fbs;->A00:LX/0AiW;

    if-nez v5, :cond_0

    iget-object v1, v3, LX/0AiW;->A00:Ljava/lang/String;

    const-string v0, "previousState is null. cannot handle onEvent "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x56e8fc7e

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x76d742a3

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    instance-of v0, v3, LX/07Pw;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Fcq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Fbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Fbx;->A01:Lcom/instagram/creation/state/CreationState;

    iput-object v0, v1, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    iput-object p1, v1, LX/0Fbx;->A00:LX/0Fbs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Fcq;->A00:LX/06hi;

    invoke-virtual {v0, v1}, LX/06hi;->A06(LX/06hy;)Z

    :goto_2
    const v0, 0x77262b87

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0AiW;->A00:Ljava/lang/String;

    const-string v0, "currentState is null. cannot handle onEvent "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/07PX;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/07PX;

    iget-object v2, v0, LX/07PX;->A00:Lcom/instagram/creation/state/CreationState;

    iget-object v1, p0, LX/0Fcq;->A02:Ljava/util/Stack;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x15d565f2

    goto :goto_0

    :cond_4
    :goto_3
    invoke-virtual {p0}, LX/0Fcq;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0Fcq;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_6

    const v0, -0x32d55608

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const v0, 0x686b9621

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Fcq;->A02:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
