.class public final LX/0hwl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hwl;->$t:I

    iput-object p3, p0, LX/0hwl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hwl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hwl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q8y;

    iget-object v0, v3, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gb0;

    if-eqz v2, :cond_8

    sget-object v1, LX/0FyA;->A06:LX/0FyA;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q8y;

    iget-object v0, v3, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gb0;

    if-eqz v2, :cond_8

    sget-object v1, LX/0FyA;->A05:LX/0FyA;

    :goto_0
    iget-object v0, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eg3;

    invoke-static {v1, v0, v2, v3}, LX/0gb0;->A00(LX/0FyA;LX/0Eg3;LX/0gb0;LX/0Q8y;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NXl;

    iget-object v3, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nm9;

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    const v0, 0x7f082685

    iput v0, v2, LX/0Nf6;->A07:I

    const v0, 0x7f134016

    iput v0, v2, LX/0Nf6;->A06:I

    const/4 v1, 0x3

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, v4, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v3, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0NXl;->A07:LX/0Hsy;

    iget-object v0, v0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0M:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v2, v0}, LX/0N1m;->A03(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NXl;

    iget-object v3, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nm9;

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    const v0, 0x7f082754

    iput v0, v2, LX/0Nf6;->A07:I

    const v0, 0x7f132392

    iput v0, v2, LX/0Nf6;->A06:I

    const/4 v1, 0x1

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, v4, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v3, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0NXl;->A07:LX/0Hsy;

    invoke-virtual {v0, v1}, LX/0Hsy;->A04(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QsV;

    iget-object v0, v2, LX/0QsV;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QsV;

    iget-object v0, v0, LX/0QsV;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dFn;

    iget-object v0, v2, LX/0dFn;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_1
    new-instance v0, LX/0hwl;

    invoke-direct {v0, v1, v3, v2}, LX/0hwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Shadow inbox navigation logger call failed"

    const-string v0, "IGFOAMessagingInboxNavigationCompositeLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFn;

    iget-object v0, v0, LX/0dFn;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bk9;

    sget-object v0, LX/0BkK;->A04:Ljava/lang/Throwable;

    iget-object v1, v3, LX/0Bk9;->A0E:LX/0DMj;

    sget-object v0, LX/0DMj;->A05:LX/0DMj;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0Bk9;->A0B:LX/0Bha;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v1, v0, LX/0Ndt;->A08:LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget v0, v0, LX/0Ndt;->A07:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iput v1, v0, LX/0Ndt;->A07:I

    iget-object v1, v3, LX/0Bk9;->A07:LX/0MGg;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v0, v0, LX/0Ndt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MGg;->A03(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0Bk9;->A0B:LX/0Bha;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v0, v0, LX/0Ndt;->A08:LX/0JIl;

    invoke-virtual {v1, v0}, LX/0LRb;->A06(LX/0JIl;)V

    :cond_2
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    :cond_3
    iget-object v2, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SA4;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    check-cast v2, LX/0a8V;

    const-string v0, "inbox_fetch_request"

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0Bk9;->A0F:LX/0lmx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0lmx;->FL3()V

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bk5;

    iget-object v0, v2, LX/0Nds;->A00:LX/0Ndt;

    iget v0, v0, LX/0Ndt;->A07:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Nds;->A00:LX/0Ndt;

    iput v1, v0, LX/0Ndt;->A07:I

    iget-object v1, v2, LX/0Bk5;->A07:LX/0MGg;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Nds;->A00:LX/0Ndt;

    iget-object v0, v0, LX/0Ndt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MGg;->A03(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0Bk5;->A0B:LX/0Bha;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Nds;->A00:LX/0Ndt;

    iget-object v0, v0, LX/0Ndt;->A08:LX/0JIl;

    invoke-virtual {v1, v0}, LX/0LRb;->A06(LX/0JIl;)V

    :cond_6
    iget-object v2, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SA4;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    check-cast v2, LX/0a8V;

    const-string v0, "inbox_fetch_request"

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bne;

    iget-object v3, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Bne;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038U;

    sget-object v0, LX/0Ece;->A06:LX/0Ece;

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0hwl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bnf;

    iget-object v3, p0, LX/0hwl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Bnf;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038U;

    sget-object v0, LX/0Ece;->A05:LX/0Ece;

    :goto_3
    invoke-virtual {v2, v0}, LX/038U;->A0h(LX/0Ece;)V

    invoke-virtual {v1}, LX/0CDU;->A2q()LX/036X;

    move-result-object v0

    iget-object v0, v0, LX/036X;->A00:LX/0MiE;

    iget-object v5, v0, LX/0MiE;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0MiE;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0MiE;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0MiE;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0MiE;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0MiE;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0MiE;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0MiE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0HkK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0MiE;

    invoke-direct/range {v4 .. v12}, LX/0MiE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0CDU;->A2q()LX/036X;

    move-result-object v0

    iput-object v4, v0, LX/036X;->A00:LX/0MiE;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string/jumbo v1, "utm"

    invoke-virtual {v4}, LX/0MiE;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
