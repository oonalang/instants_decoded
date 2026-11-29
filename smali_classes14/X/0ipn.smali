.class public final LX/0ipn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ipn;->$t:I

    iput-object p1, p0, LX/0ipn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0ipn;

    invoke-direct {v0, p2, p3}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A01(Lcom/instagram/feed/media/Media;Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/util/List;II)V
    .locals 1

    new-instance v0, LX/0ipn;

    invoke-direct {v0, p2, p3}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A02(Lcom/instagram/pando/livetree/LiveTreeJNI;IILjava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0ipn;

    invoke-direct {v0, p3, p1}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p3, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A03(Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/util/List;II)V
    .locals 1

    new-instance v0, LX/0ipn;

    invoke-direct {v0, p1, p2}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalTreeListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ipn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2, v1}, LX/0036;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fyx;

    iget-object v0, v0, LX/0Fyx;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiR;

    check-cast v0, LX/0Gjv;

    iget-object v0, v0, LX/0Gjv;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ic;

    invoke-interface {v0, v3}, LX/02ic;->BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/16 v1, 0xd

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v2, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JuS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JuS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0JuS;->A01:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JuS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v2, v1}, LX/0036;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_36
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v0, 0x0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_41
    const/4 v0, 0x0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_42
    const/4 v0, 0x0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_43
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_44
    const/4 v0, 0x0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cu;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_45
    const/4 v0, 0x0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLs;

    iget-object v0, v0, LX/0VLs;->A05:LX/0UNq;

    iget-object v1, v0, LX/0UNq;->A02:LX/0ya9;

    instance-of v0, v1, LX/0UNj;

    if-eqz v0, :cond_46

    check-cast v1, LX/0UNj;

    if-eqz v1, :cond_46

    iget-object v0, v1, LX/0UNj;->A00:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GX;

    iget-object v0, v0, LX/09GX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_46
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TUn;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/0TUn;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eld;

    iget-object v0, v0, LX/0Eld;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_47
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0ipn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TUn;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/0TUn;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eld;

    iget-object v0, v0, LX/0Eld;->A01:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_49
    return-object v2

    :cond_4a
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_43
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_45
        :pswitch_46
        :pswitch_46
        :pswitch_47
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_49
        :pswitch_4a
    .end packed-switch
.end method
