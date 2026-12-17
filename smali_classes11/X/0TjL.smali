.class public final LX/0TjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kul;
.implements LX/04lp;
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TjL;->$t:I

    iput-object p1, p0, LX/0TjL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/0TjL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIe;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    return v4

    :pswitch_0
    check-cast p1, LX/0Too;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "direct"

    iget-object v3, p1, LX/0Too;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N0Y;

    iget-object v1, p1, LX/0Too;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_id:"

    invoke-static {v0, v1}, LX/0QOi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0N0Y;->A06:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0N0Y;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0Too;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "user in thread shown"

    iput-object v0, p1, LX/0Too;->A04:Ljava/lang/String;

    const/16 v0, 0x3e8

    :goto_0
    iput v0, p1, LX/0Too;->A03:I

    goto/16 :goto_1

    :cond_1
    const-string v0, "newstab"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "user in any thread"

    iput-object v0, p1, LX/0Too;->A04:Ljava/lang/String;

    const/16 v0, 0x409

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ub0;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Ub0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UMz;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0UMz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qp3;

    iget-object v0, v5, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v3

    iget-object v0, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x44ec3db3

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    invoke-virtual {v3}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, -0x6ca79e8a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0AsL;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp3;

    iget-object v0, v0, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N6l;

    iget-object v0, v3, LX/0N6l;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0N6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    const/4 v4, 0x1

    return v4

    :pswitch_6
    check-cast p1, LX/0AsL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v4

    return v4

    :cond_c
    const/4 v4, 0x0

    return v4

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    return v4

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    return v4

    :pswitch_9
    check-cast p1, LX/0AsL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    invoke-virtual {v0}, LX/0CFx;->A0F()Z

    move-result v4

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0TjL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x18f6d805

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x62b07a13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GIe;->A0K(LX/0GIe;Z)V

    const v0, 0x4fe9411b    # 7.826716E9f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x4318876c

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0xa4fe58c    # 1.00098604E-32f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04ls;

    const v0, -0xd7c7d81

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x71e48cb2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BxD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v8, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ub0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Ub0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v6}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A08:LX/02cl;

    if-eq v1, v0, :cond_2

    iget-object v4, v8, LX/0Ub0;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v8, LX/0Ub0;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_5

    iget-boolean v1, v8, LX/0Ub0;->A07:Z

    if-eqz v1, :cond_5

    iget-object v1, v8, LX/0Ub0;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v6, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-object v7, v8, LX/0Ub0;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0Ub0;->A05:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const v0, 0x20a5c76

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x3266f6d1

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x485ad918    # 224100.38f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04ls;

    const v0, 0x2818b975

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x71e48cb2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BxD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v5, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UMz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0UMz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v7}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v1

    iget-object v0, v5, LX/0UMz;->A04:LX/02cl;

    iput-object v1, v5, LX/0UMz;->A04:LX/02cl;

    if-eq v0, v1, :cond_9

    iget-object v0, v5, LX/0UMz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const v0, 0x5bcae8f1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x67ee05b6

    goto/16 :goto_0

    :pswitch_2
    const v0, -0xa2cdb28

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x6eca1d8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJz;

    iget-object v0, v0, LX/0UJz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1cc542e1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x5bbaae87

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x3f8e2c0c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0AsL;

    const v0, 0x51754a19

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UcM;

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0UcM;->A0A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-boolean v0, v5, LX/0UcM;->A0E:Z

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v1, v5, LX/0UcM;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0UcM;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, LX/0UcM;->A01(LX/0UcM;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {v5, v2}, LX/0UcM;->A00(LX/0UcM;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_8
    const v0, 0x2651bae3

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x2cd30c30

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x45087666    # 2183.4f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0AsL;

    const v0, 0x7b4efaaa

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S(Ljava/lang/String;)V

    const v0, -0x5243dc97

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x5f32ae94

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6ac2c5ea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x61794373

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp3;

    iget-object v0, v0, LX/0Qp3;->A0U:LX/0nbu;

    invoke-interface {v0}, LX/0nbu;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEo;

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    iget-object v0, v2, LX/0aEo;->A09:LX/0NLt;

    invoke-virtual {v0}, LX/0NLt;->A00()V

    invoke-static {v2}, LX/0aEo;->A00(LX/0aEo;)V

    iput-object v1, v2, LX/0aEo;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0aEo;->A01(LX/0aEo;)V

    :cond_c
    const v0, -0x13c80921

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x786d56ad

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6781b090

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0AsL;

    const v0, 0x64d5bed5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qp3;

    iget-object v6, v7, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v6}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81118e0003639cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0, v5}, LX/0Xbn;->A0v(Z)V

    :cond_d
    const v0, -0x26b8bbbb

    :goto_9
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1ee1c887

    goto/16 :goto_0

    :cond_e
    invoke-static {v7}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v0, v7, LX/0Qp3;->A0T:LX/0Pz4;

    iget-boolean v0, v0, LX/0Pz4;->A07:Z

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0Qp3;->A01(LX/0Qp3;)V

    :cond_f
    :goto_a
    iget-object v6, v7, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AsL;->A00:LX/0CFx;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x79

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, -0x19fc7aa8

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v10, :cond_10

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b3c000d4096L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const/4 v0, -0x6

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v5, LX/0AEw;

    invoke-direct/range {v5 .. v10}, LX/0AEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v5}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    const v0, 0x6bcfb144

    goto :goto_9

    :cond_11
    if-eqz v4, :cond_f

    iget-object v0, v7, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0O:LX/0L4x;

    invoke-static {v0, v4, v5}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_a

    :pswitch_7
    const v0, 0x1ef13111

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0xf7c9453

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x2892c1ab

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x1186cacc

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x633e17b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0xfc27dfd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N6l;

    iget-object v4, v6, LX/0N6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81088f000031edL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v1, v6, LX/0N6l;->A0B:Z

    invoke-static {v4}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v1, v0, :cond_12

    iget-object v0, v6, LX/0N6l;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x4e1a2915    # 6.465959E8f

    :goto_b
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6f14a730

    goto/16 :goto_0

    :cond_12
    invoke-static {v4}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0N6l;->A0B:Z

    iget-object v2, v6, LX/0N6l;->A09:LX/10AB;

    iget-object v1, v6, LX/0N6l;->A05:LX/0RhB;

    iget-object v0, v6, LX/0N6l;->A06:LX/0RmS;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x74453510

    goto :goto_b

    :pswitch_9
    const v0, 0x70841b15

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x1b2bc9e5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0TjL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ub0;

    iget-object v1, v2, LX/0Ub0;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v2, LX/0Ub0;->A06:Z

    if-eqz v0, :cond_13

    goto :goto_c

    :cond_13
    iget-object v0, v2, LX/0Ub0;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :goto_c
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    monitor-exit v1

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    const v0, 0x116ca266

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x75620273

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v1

    const v0, 0x133cb4fa

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v4

    const v0, 0x300c1dec

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v2

    :catchall_2
    move-exception v2

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
