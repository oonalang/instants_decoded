.class public final LX/0edP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0edP;->$t:I

    iput-object p1, p0, LX/0edP;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0edP;->$t:I

    iget-object v2, p0, LX/0edP;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0edP;

    invoke-direct {v0, v2, p2, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0edP;->$t:I

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0edP;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x13

    :goto_0
    new-instance v1, LX/0edP;

    invoke-direct {v1, v2, p2, v0}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0edP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0edP;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v1, p0, LX/0edP;->A00:I

    invoke-static {v0, p0}, LX/0ahR;->A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v2, v0, LX/0C8P;->A0q:LX/1AHM;

    const/16 v1, 0x42

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_3
    return-object v4

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4Y;

    iget-boolean v0, v1, LX/0Q4Y;->A0Q:Z

    if-nez v0, :cond_30

    iput-boolean v2, v1, LX/0Q4Y;->A0Q:Z

    invoke-static {v1}, LX/0Q4Y;->A04(LX/0Q4Y;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, p0, LX/0edP;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P7E;

    iget-object v1, v2, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0P7E;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0P7E;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P7E;->A07(LX/0P7E;)V

    iget-object v1, v2, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0P7E;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :try_start_0
    iput v3, p0, LX/0edP;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/0faJ;)LX/0L0n;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P7E;

    iget-object v1, v0, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0P7E;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    throw v2

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    sget-object v2, LX/00lk;->A05:LX/00lk;

    const/4 v1, 0x0

    new-instance v0, LX/0edP;

    invoke-direct {v0, v5, v1, v6}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0edP;->A00:I

    invoke-static {v2, v3, p0, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0P8C;

    iget-object v0, p1, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    iget-object v0, v0, LX/0JSK;->A01:LX/0RhC;

    if-nez v0, :cond_e

    const-string v0, "qpPlugin"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v0

    iget-object v2, v0, LX/0JSZ;->A0G:LX/19yo;

    const/16 v1, 0x20

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v2, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    iput v3, p0, LX/0edP;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :cond_e
    iget-object v3, v0, LX/0RhC;->A03:LX/0Yb9;

    if-nez v3, :cond_f

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1w:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_5

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    invoke-static {v3}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v2, v0, LX/0JSY;->A0G:LX/19yo;

    const/16 v1, 0x39

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    invoke-static {v3}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v2, v0, LX/0JSY;->A0F:LX/19yo;

    const/16 v1, 0x3a

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    invoke-static {v3}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v2, v0, LX/0JSY;->A0E:LX/1AHM;

    const/16 v1, 0x36

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, v3, v1}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_1b

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v1, v0, LX/0DLv;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0C3Z;

    if-eqz v0, :cond_17

    move-object v2, v1

    check-cast v2, LX/0C3Z;

    :cond_17
    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/088U;

    if-eqz v2, :cond_1c

    iget-object v0, v3, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0ahR;->A00(Lcom/instagram/common/session/UserSession;LX/0C3Z;)LX/0FqD;

    move-result-object v2

    iget-object v0, v3, LX/088U;->A06:Ljava/util/List;

    iget-object v1, v2, LX/0FqD;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0FqD;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/088U;->A04:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v5, 0x0

    :cond_18
    iput-boolean v5, v3, LX/088U;->A0B:Z

    iget-boolean v0, v2, LX/0FqD;->A03:Z

    iput-boolean v0, v3, LX/088U;->A0C:Z

    invoke-static {v3, v1}, LX/088U;->A01(LX/088U;Ljava/util/List;)V

    iget-object v0, v2, LX/0FqD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P7f;

    iget-object v0, v3, LX/088U;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(LX/0P7f;)V

    goto :goto_1

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, LX/088U;

    iget-object v0, v0, LX/088U;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v5, p0, LX/0edP;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_16

    return-object v4

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/088U;->A02(LX/088U;Z)V

    goto/16 :goto_5

    :cond_1b
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/088U;

    :cond_1c
    iget-object v1, v3, LX/088U;->A08:LX/07ya;

    sget-object v0, LX/0deM;->A00:LX/0deM;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1d
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v2, v0, LX/0DLv;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/0C3Z;

    if-eqz v0, :cond_22

    check-cast v2, LX/0C3Z;

    if-eqz v2, :cond_22

    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, LX/088U;

    iget-object v1, v0, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0ahR;->A00(Lcom/instagram/common/session/UserSession;LX/0C3Z;)LX/0FqD;

    move-result-object v5

    iget-object v3, v5, LX/0FqD;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, LX/088U;->A06:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/088U;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0FqD;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/088U;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :goto_2
    iput-boolean v6, v0, LX/088U;->A0B:Z

    invoke-static {v0, v3}, LX/088U;->A01(LX/088U;Ljava/util/List;)V

    iget-object v1, v5, LX/0FqD;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P7f;

    iget-object v1, v0, LX/088U;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(LX/0P7f;)V

    goto :goto_3

    :cond_1f
    const/4 v6, 0x0

    goto :goto_2

    :cond_20
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, LX/088U;

    iget-object v1, v0, LX/088U;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, v0, LX/088U;->A04:Ljava/lang/String;

    iput v6, p0, LX/0edP;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1e

    return-object v4

    :cond_21
    instance-of v0, p1, LX/00CL;

    if-nez v0, :cond_22

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    iget-object v0, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v0, LX/088U;

    iput-boolean v4, v0, LX/088U;->A0B:Z

    :cond_23
    iput-boolean v4, v0, LX/088U;->A0D:Z

    invoke-static {v0, v4}, LX/088U;->A02(LX/088U;Z)V

    goto/16 :goto_5

    :pswitch_a
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/088U;

    iget-object v0, v3, LX/088U;->A02:LX/0FLW;

    iget-object v2, v0, LX/0FLW;->A06:LX/19yo;

    const/16 v1, 0x3c

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :pswitch_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/06lx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JQR;

    iget-object v0, v3, LX/0JQR;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021T;

    iget-object v2, v0, LX/021T;->A06:LX/19yo;

    const/16 v1, 0x19

    new-instance v0, LX/0ebQ;

    invoke-direct {v0, v1, v5, v3}, LX/0ebQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :pswitch_c
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/06lx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JRA;

    iget-object v0, v3, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v2, v0, LX/0894;->A09:LX/19yo;

    const/4 v1, 0x6

    new-instance v0, LX/0ebT;

    invoke-direct {v0, v1, v6, v5, v3}, LX/0ebT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_d
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2a

    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JRA;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    sget-object v3, LX/00lk;->A06:LX/00lk;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0edP;

    invoke-direct {v0, v6, v2, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0edP;->A00:I

    invoke-static {v3, v5, p0, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    :try_start_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v5, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0894;

    iget-object v3, v5, LX/0894;->A01:LX/06Zv;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0Dds;

    invoke-direct {v0, v3, v2, v1}, LX/0Dds;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v0}, LX/0039;-><init>(LX/07xo;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v5, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0edP;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget-object v2, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0894;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0894;->A05:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0894;->A02(LX/0894;IZ)V

    goto :goto_5

    :pswitch_f
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/06lx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JR2;

    iget-object v0, v3, LX/0JR2;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0890;

    iget-object v2, v0, LX/0890;->A04:LX/19yo;

    const/4 v1, 0x7

    new-instance v0, LX/0ebT;

    invoke-direct {v0, v1, v6, v5, v3}, LX/0ebT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :pswitch_10
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2f

    :try_start_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_2f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JR2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    sget-object v3, LX/00lk;->A06:LX/00lk;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0edP;

    invoke-direct {v0, v6, v2, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, p0, LX/0edP;->A00:I

    invoke-static {v3, v5, p0, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "IgSavesBottomSheetFragment"

    const-string v0, "Failed to collect IG saves UI state"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :pswitch_11
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSV;

    iget-object v0, v3, LX/0JSV;->A00:LX/0kqP;

    iget-object v2, v0, LX/0kqP;->A01:LX/19yo;

    const/16 v1, 0x3f

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_12
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edP;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0edP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v2, v0, LX/0C8P;->A0n:LX/1AHM;

    const/16 v1, 0x41

    new-instance v0, LX/0ebr;

    invoke-direct {v0, v3, v1}, LX/0ebr;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0edP;->A00:I

    invoke-interface {v2, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
