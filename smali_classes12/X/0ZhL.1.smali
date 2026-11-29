.class public final synthetic LX/0ZhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NCn;


# direct methods
.method public constructor <init>(LX/0NCn;)V
    .locals 0

    iput-object p1, p0, LX/0ZhL;->A00:LX/0NCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0ZhL;->A00:LX/0NCn;

    const-string v3, "Litho.ComponentTree.MountContent.Preallocated"

    invoke-static {v3}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v4, LX/0NCn;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    :try_start_0
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mount.preAllocateContent"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0NCn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object v0, v6

    check-cast v0, LX/0JDs;

    iget-object v1, v0, LX/0JDs;->A04:LX/0WCB;

    instance-of v0, v1, LX/0Ij9;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->AXM()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v1}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mount.preAllocateContent:"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/0NCn;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0NCn;->A01:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8}, LX/0267;->A1L(LX/06fq;)V

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0Ire;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0Ire;

    iget-object v0, v0, LX/0Ire;->A01:LX/0JDt;

    iget-object v0, v0, LX/0JDt;->A01:LX/0RlI;

    iget-object v0, v0, LX/0RlI;->A01:LX/0gaQ;

    invoke-interface {v0}, LX/0gaQ;->AXM()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v8}, LX/0267;->A1L(LX/06fq;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    invoke-static {v8}, LX/0267;->A1L(LX/06fq;)V

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method
