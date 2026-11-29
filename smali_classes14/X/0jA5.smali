.class public final LX/0jA5;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0jA5;->$t:I

    iput p1, p0, LX/0jA5;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jA5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    :pswitch_1
    iget v1, p0, LX/0jA5;->A00:I

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    return-object p1

    :pswitch_2
    check-cast p1, LX/0Fxw;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/0jA5;->A00:I

    iget v0, p1, LX/0Fxw;->A01:I

    if-ne v0, v1, :cond_1

    :cond_2
    return-object v2

    :pswitch_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0jA5;->A00:I

    if-le v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    div-int/lit8 v1, v0, 0x4

    iget v0, p0, LX/0jA5;->A00:I

    mul-int/2addr v1, v0

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0jA5;->A00:I

    add-int/2addr v1, v0

    neg-int v1, v1

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0jA5;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0jA5;->A00:I

    neg-int v0, v0

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0jA5;->A00:I

    :goto_2
    mul-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    goto :goto_0

    :pswitch_a
    check-cast p1, Landroid/os/BaseBundle;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x435

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0jA5;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {p1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v1

    iget v6, p0, LX/0jA5;->A00:I

    const/16 v0, 0x81

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v0}, LX/0ixm;-><init>(I)V

    sget-object v5, LX/08Lx;->A01:LX/07xp;

    const-string/jumbo v3, "shimmer"

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jA5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0Y:I

    goto/16 :goto_3

    :pswitch_e
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0X:I

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0W:I

    goto/16 :goto_3

    :pswitch_10
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0V:I

    goto/16 :goto_3

    :pswitch_11
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0U:I

    goto/16 :goto_3

    :pswitch_12
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0T:I

    goto/16 :goto_3

    :pswitch_13
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0S:I

    goto/16 :goto_3

    :pswitch_14
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0jA5;->A00:I

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iput v1, v0, LX/0mln;->A0R:I

    goto/16 :goto_3

    :pswitch_15
    check-cast p1, LX/0Tj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jA5;->A00:I

    invoke-virtual {p1, v0}, LX/0Tj3;->A0I(I)V

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, LX/15zl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jA5;->A00:I

    check-cast p1, LX/0ncp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0ncp;->A0c:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_17
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jA5;->A00:I

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenEnd(I)V

    goto :goto_3

    :pswitch_18
    check-cast p1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jA5;->A00:I

    invoke-interface {p1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateThreadsRenderedCount(I)V

    goto :goto_3

    :pswitch_19
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0jA5;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object p1

    :pswitch_1a
    sget-object v3, LX/0NPh;->A00:LX/0omJ;

    iget v2, p0, LX/0jA5;->A00:I

    const/16 v1, 0x12

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v2, v1}, LX/0LdM;-><init>(II)V

    invoke-interface {v3, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, LX/0aWj;

    invoke-direct {p1, v2}, LX/0aWj;-><init>(I)V

    return-object p1

    :pswitch_1b
    check-cast p1, LX/0IYj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, p0, LX/0jA5;->A00:I

    iget-boolean v2, p1, LX/0IYj;->A02:Z

    iget v1, p1, LX/0IYj;->A00:I

    iget v0, p1, LX/0IYj;->A01:I

    new-instance p1, LX/0IYj;

    invoke-direct {p1, v2, v3, v1, v0}, LX/0IYj;-><init>(ZIII)V

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, LX/0jA5;->A00:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_3

    :pswitch_1d
    check-cast p1, LX/0XS2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0jA5;->A00:I

    invoke-static {p1, v0}, LX/0NgU;->A00(LX/0XS2;I)LX/0C87;

    move-result-object p1

    return-object p1

    :pswitch_1e
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0jA5;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1f
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0jA5;->A00:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_a
    .end packed-switch
.end method
