.class public LX/0aEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kh0;
.implements LX/0kgp;


# instance fields
.field public A00:LX/0TZM;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/0TZM;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0aEw;->A01:I

    iput-object p1, p0, LX/0aEw;->A00:LX/0TZM;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/0IZg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IZg;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0IZg;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v0, "loadingState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    instance-of v0, p0, LX/0IfC;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0IfC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0IfC;->A00:LX/0YCx;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0YCx;->A01:LX/0aEs;

    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0IfC;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_6

    const-string v0, "onEvent:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0IfC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_7

    :try_start_1
    invoke-static {v3, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_7
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :goto_3
    if-eqz v1, :cond_11

    goto/16 :goto_6

    :cond_8
    instance-of v0, p0, LX/0IfH;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0IfH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v0, p1}, LX/0IfH;->Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_9
    instance-of v0, p0, LX/0IZd;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0IZd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0IZd;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEw;

    invoke-virtual {v0, p1}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    return-object v5

    :cond_b
    sget-boolean v0, LX/0YOl;->lazyEventHandlerTraceName:Z

    const-string v5, "Required value was null."

    const-string v4, "null cannot be cast to non-null type kotlin.Any"

    const/4 v3, 0x0

    const-string v2, "onEvent:"

    if-eqz v0, :cond_f

    :try_start_2
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A01:LX/0kbx;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0kbx;->BlE()LX/0kbv;

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_e

    invoke-static {p1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0, p1}, LX/0kbv;->Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    invoke-static {v2, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_3
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v1, v0}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A01:LX/0kbx;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0kbx;->BlE()LX/0kbv;

    move-result-object v3

    :cond_10
    if-eqz v3, :cond_12

    invoke-static {p1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p0, p1}, LX/0kbv;->Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_11
    return-object v5

    :cond_12
    :try_start_4
    invoke-static {v5}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final A01(LX/0aEw;)Z
    .locals 5

    instance-of v0, p0, LX/0IfC;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0IfC;

    if-eq v1, p1, :cond_3

    if-eqz p1, :cond_6

    invoke-static {v1, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, LX/0IfC;

    iget-object v1, v1, LX/0IfC;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0IfC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0IZd;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0IZd;

    if-eq v1, p1, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1, v1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0IZd;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0IZd;

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/0IZd;->A00:Ljava/util/List;

    :cond_2
    iget-object v3, v1, LX/0IZd;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {v2, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEw;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEw;

    invoke-virtual {v1, v0}, LX/0aEw;->A01(LX/0aEw;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    const/4 v2, 0x1

    if-eq p0, p1, :cond_8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0aEw;->A01:I

    iget v0, p1, LX/0aEw;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, p1, LX/0aEw;->A00:LX/0TZM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_8
    return v2
.end method

.method public final bridge synthetic AXY([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0aEw;

    invoke-virtual {p0, p1}, LX/0aEw;->A01(LX/0aEw;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aEw;->A00:LX/0TZM;

    iget-object v0, v0, LX/0TZM;->A01:LX/0kbx;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0eiA;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
.end method
