.class public final synthetic LX/0deo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QNI;


# direct methods
.method public constructor <init>(LX/0QNI;)V
    .locals 0

    iput-object p1, p0, LX/0deo;->A00:LX/0QNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0deo;->A00:LX/0QNI;

    const-string v3, "Litho.ComponentTree.MountContent.Preallocated"

    invoke-static {v3}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v4, LX/0QNI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    :try_start_0
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mount.preAllocateContent"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0QNI;->A04:Lkotlin/jvm/functions/Function0;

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

    move-result-object v6

    check-cast v6, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object v0, v1

    check-cast v0, LX/0JHK;

    iget-object v2, v0, LX/0JHK;->A04:LX/0aEs;

    instance-of v0, v2, LX/0IZR;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->AYE()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v2}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "mount.preAllocateContent:"

    invoke-static {v0, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    iget-object v3, v4, LX/0QNI;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0QNI;->A01:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, LX/0YHy;->A08()LX/0loD;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0jd1;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "ContentPreAllocator:PreallocationFailed"

    const/4 v0, 0x0

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, v5, v3, v0}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v8}, LX/0429;->A1I(LX/06fm;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0J0j;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0J0j;

    iget-object v0, v0, LX/0J0j;->A01:LX/0JHS;

    iget-object v0, v0, LX/0JHS;->A01:LX/0Wfy;

    iget-object v0, v0, LX/0Wfy;->A01:LX/0loD;

    invoke-interface {v0}, LX/0loD;->AYE()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v8}, LX/0429;->A1I(LX/06fm;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    invoke-static {v8}, LX/0429;->A1I(LX/06fm;)V

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method
