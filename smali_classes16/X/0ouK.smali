.class public final LX/0ouK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0ouK;->$t:I

    iput p1, p0, LX/0ouK;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/0ouK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, Landroid/os/BaseBundle;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0ouK;->A00:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v5, LX/0EFJ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v10, p0, LX/0ouK;->A00:I

    const/16 v0, 0x51

    new-instance v6, LX/0otk;

    invoke-direct {v6, v0}, LX/0otk;-><init>(I)V

    sget-object v9, LX/0HpY;->A01:LX/17zO;

    const-string/jumbo v7, "shimmer"

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0EFJ;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v5, LX/11xf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-interface {v5, v0}, LX/11xf;->Ef4(I)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0ouK;->A00:I

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0ouK;->A00:I

    if-le v1, v0, :cond_3

    move v1, v0

    goto/16 :goto_4

    :pswitch_5
    check-cast v5, Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, LX/0HsQ;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget v1, p0, LX/0ouK;->A00:I

    iget v0, v5, LX/0HsQ;->A01:I

    if-eq v0, v1, :cond_0

    return-object v5

    :cond_0
    return-object v2

    :pswitch_7
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0Y:I

    goto/16 :goto_3

    :pswitch_8
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0X:I

    goto/16 :goto_3

    :pswitch_9
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0W:I

    goto/16 :goto_3

    :pswitch_a
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0V:I

    goto/16 :goto_3

    :pswitch_b
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0U:I

    goto/16 :goto_3

    :pswitch_c
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0T:I

    goto/16 :goto_3

    :pswitch_d
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0S:I

    goto/16 :goto_3

    :pswitch_e
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iput v1, v0, LX/021P;->A0R:I

    goto/16 :goto_3

    :pswitch_f
    check-cast v5, LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ouK;->A00:I

    iget-object v0, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/021P;->A0G(I)V

    goto/16 :goto_3

    :pswitch_10
    check-cast v5, LX/0qcW;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ouK;->A00:I

    check-cast v5, LX/0mo0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0mo0;->A0c:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_11
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :pswitch_12
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    div-int/lit8 v1, v0, 0x4

    iget v0, p0, LX/0ouK;->A00:I

    mul-int/2addr v1, v0

    goto/16 :goto_4

    :pswitch_13
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0ouK;->A00:I

    add-int/2addr v1, v0

    :goto_1
    neg-int v1, v1

    goto/16 :goto_4

    :pswitch_14
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0ouK;->A00:I

    add-int/2addr v1, v0

    goto/16 :goto_4

    :pswitch_15
    check-cast v5, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-interface {v5, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenEnd(I)V

    goto/16 :goto_3

    :pswitch_16
    check-cast v5, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-interface {v5, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateThreadsRenderedCount(I)V

    goto/16 :goto_3

    :pswitch_17
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0

    :pswitch_18
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0ouK;->A00:I

    neg-int v0, v0

    goto :goto_2

    :pswitch_19
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0ouK;->A00:I

    :goto_2
    mul-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    goto/16 :goto_4

    :pswitch_1a
    check-cast v5, LX/0Q9L;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p0, LX/0ouK;->A00:I

    iget-boolean v3, v5, LX/0Q9L;->A02:Z

    iget v2, v5, LX/0Q9L;->A00:I

    iget v1, v5, LX/0Q9L;->A01:I

    new-instance v0, LX/0Q9L;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Q9L;-><init>(ZIII)V

    return-object v0

    :pswitch_1b
    iget v4, p0, LX/0ouK;->A00:I

    if-lez v4, :cond_1

    sget-object v0, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxz;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Wxz;->A01:LX/02su;

    iget v2, v0, LX/0Wxz;->A00:I

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    const/16 v1, 0x13

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_1c
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    :pswitch_1d
    iget v1, p0, LX/0ouK;->A00:I

    goto :goto_4

    :pswitch_1e
    check-cast v5, Ljava/io/DataOutputStream;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_3

    :pswitch_1f
    check-cast v5, LX/0hl8;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-static {v5, v0}, LX/0UNm;->A00(LX/0hl8;I)LX/0JOb;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0ouK;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v5, LX/06dg;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0ouK;->A00:I

    iget v0, v5, LX/06dg;->A00:I

    if-ge v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_3
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, v5, LX/06dg;->A01:I

    const/4 v1, 0x0

    if-le v2, v0, :cond_3

    const/4 v1, -0x1

    goto :goto_4

    :pswitch_22
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v5}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0ouK;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_6
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_5
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
