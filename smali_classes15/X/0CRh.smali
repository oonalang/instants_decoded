.class public final LX/0CRh;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    iget-object v0, p0, LX/0CRh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kfK;

    if-eqz v2, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget v5, p1, Landroid/os/Message;->arg2:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v4

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget v0, v2, LX/0kfK;->A02:I

    if-ne v3, v0, :cond_a

    const/4 v0, 0x0

    iput v0, v2, LX/0kfK;->A02:I

    iget-object v1, v2, LX/0kfK;->A08:LX/0E1u;

    iget-object v0, v1, LX/0E1u;->A01:LX/0kfK;

    if-ne v0, v2, :cond_a

    invoke-static {v1}, LX/0E1u;->A03(LX/0E1u;)V

    goto/16 :goto_5

    :pswitch_2
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Landroid/os/Bundle;

    iget v0, v2, LX/0kfK;->A03:I

    if-eqz v0, :cond_0

    const-string v0, "groupRoute"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    new-instance v4, LX/0dhs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dhs;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const-string v0, "dynamicRoutes"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    if-nez v9, :cond_2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "mrDescriptor"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0dhs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0dhs;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const-string v0, "selectionState"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "isUnselectable"

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "isGroupable"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "isTransferable"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    new-instance v1, LX/0WNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WNA;->A01:LX/0dhs;

    iput v6, v1, LX/0WNA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0kfK;->A08:LX/0E1u;

    iget-object v0, v1, LX/0E1u;->A01:LX/0kfK;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ea0;

    invoke-interface {v1}, LX/1Ea0;->BSp()I

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_4
    instance-of v0, v1, LX/0E1D;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E1R;

    invoke-virtual {v1, v4, v3}, LX/0E1R;->A05(LX/0dhs;Ljava/util/Collection;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_3
    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/os/BaseBundle;

    iget-object v2, v2, LX/0kfK;->A05:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v0, "routeId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_6

    :pswitch_4
    if-eqz v1, :cond_8

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    :cond_8
    check-cast v1, Landroid/os/Bundle;

    iget v0, v2, LX/0kfK;->A03:I

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0kfK;->A08:LX/0E1u;

    invoke-static {v1}, LX/0gKo;->A00(Landroid/os/Bundle;)LX/0gKo;

    move-result-object v1

    iget-object v0, v3, LX/0E1u;->A01:LX/0kfK;

    if-ne v0, v2, :cond_0

    invoke-virtual {v3, v1}, LX/0doK;->A06(LX/0gKo;)V

    return-void

    :pswitch_5
    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    :cond_9
    if-eqz v4, :cond_a

    const-string v0, "error"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    :goto_5
    iget-object v1, v2, LX/0kfK;->A05:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :pswitch_6
    if-eqz v1, :cond_b

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    :cond_b
    check-cast v1, Landroid/os/BaseBundle;

    iget-object v2, v2, LX/0kfK;->A05:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_6
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    const-string v0, "groupableTitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "transferableTitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :pswitch_7
    if-eqz v1, :cond_c

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    :cond_c
    check-cast v1, Landroid/os/Bundle;

    iget v0, v2, LX/0kfK;->A03:I

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget v0, v2, LX/0kfK;->A02:I

    if-ne v3, v0, :cond_0

    if-lt v5, v8, :cond_0

    iput v6, v2, LX/0kfK;->A02:I

    iput v5, v2, LX/0kfK;->A03:I

    iget-object v5, v2, LX/0kfK;->A08:LX/0E1u;

    invoke-static {v1}, LX/0gKo;->A00(Landroid/os/Bundle;)LX/0gKo;

    move-result-object v1

    iget-object v0, v5, LX/0E1u;->A01:LX/0kfK;

    if-ne v0, v2, :cond_d

    invoke-virtual {v5, v1}, LX/0doK;->A06(LX/0gKo;)V

    :cond_d
    iget-object v0, v5, LX/0E1u;->A01:LX/0kfK;

    if-ne v0, v2, :cond_0

    iput-boolean v8, v5, LX/0E1u;->A05:Z

    iget-object v4, v5, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ea0;

    iget-object v0, v5, LX/0E1u;->A01:LX/0kfK;

    invoke-interface {v1, v0}, LX/1Ea0;->AUA(LX/0kfK;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    iget-object v1, v5, LX/0doK;->A01:LX/0gnL;

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0E1u;->A01:LX/0kfK;

    iget v5, v2, LX/0kfK;->A01:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v2, LX/0kfK;->A01:I

    iget-object v3, v1, LX/0gnL;->A01:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/16 v4, 0xa

    invoke-static/range {v1 .. v6}, LX/0kfK;->A00(Landroid/os/Bundle;LX/0kfK;Ljava/lang/Object;III)Z

    return-void

    :pswitch_8
    iget-object v4, v2, LX/0kfK;->A08:LX/0E1u;

    iget-object v0, v4, LX/0E1u;->A01:LX/0kfK;

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ea0;

    invoke-interface {v3}, LX/1Ea0;->BSp()I

    move-result v0

    if-ne v0, v5, :cond_f

    :goto_8
    iget-object v1, v4, LX/0E1u;->A02:LX/11xq;

    if-eqz v1, :cond_10

    instance-of v0, v3, LX/0YdB;

    if-eqz v0, :cond_10

    check-cast v1, LX/0lC7;

    iget-object v0, v1, LX/0lC7;->A01:LX/0YKP;

    iget-object v2, v0, LX/0YKP;->A04:LX/15yl;

    check-cast v2, LX/0lC8;

    iget-object v0, v2, LX/0lC8;->A07:LX/0YdB;

    if-ne v0, v3, :cond_10

    invoke-virtual {v2}, LX/0lC8;->A05()LX/0hIk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, v8}, LX/0lC8;->A0B(LX/0hIk;IZ)V

    :cond_10
    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/1Ea0;->Alg()V

    invoke-static {v4}, LX/0E1u;->A04(LX/0E1u;)V

    return-void

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    const-string v1, "MediaRouteProviderProxy"

    const-string v0, "No further information on the dynamic group controller"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method
