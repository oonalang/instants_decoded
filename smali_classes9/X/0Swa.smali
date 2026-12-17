.class public final LX/0Swa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swa;->$t:I

    iput-object p1, p0, LX/0Swa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Swa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ky3;

    iget-object v0, v0, LX/0Ky3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, LX/0Pso;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0FGJ;->A0I:LX/0Prd;

    iget-object v0, v0, LX/0Prd;->A06:LX/0IBV;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v2, v1, LX/0FGJ;->A05:LX/0Tqc;

    sget-object v1, LX/0Ond;->A00:LX/0Ond;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Tqc;->F2n(LX/0TqA;LX/0CJm;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0Pso;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Prc;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBV;

    :goto_2
    iput-object p1, v0, LX/0IBV;->A01:LX/0Pso;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CO;

    iget-object v0, v0, LX/05CO;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQd;

    invoke-virtual {v0, v1}, LX/0EQd;->A0j(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JbE;

    iget-object v0, v3, LX/0JbE;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K7;

    iget-object v1, v3, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v3, LX/0JbE;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K7;

    iget-object v0, v0, LX/02K7;->A00:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v0, LX/07Xv;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v0

    iget-object v2, v2, LX/02K7;->A00:LX/0DeV;

    invoke-virtual {v2, v0}, LX/0DeV;->A05(LX/007E;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wy;

    invoke-static {v0, v2}, LX/0DeV;->A01(LX/08Wy;LX/0DeV;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, LX/0DeV;->A07()V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZj;

    iput-object p1, v0, LX/0CZj;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cs0;

    iget-object v0, v0, LX/0Cs0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0KdP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nQx;

    sget-object v0, LX/0nQx;->A0E:LX/00PV;

    iget-boolean v0, v1, LX/0nQx;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nQx;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nQx;

    sget-object v0, LX/0nQx;->A0E:LX/00PV;

    iget-boolean v0, v1, LX/0nQx;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nQx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v1, v0, LX/0DyK;->A09:LX/0OZM;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0OZM;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v3, LX/062w;

    iget-object v0, v3, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v9, v3, LX/062w;->A00:I

    iget-boolean v5, v3, LX/062w;->A0F:Z

    if-nez v5, :cond_2

    :try_start_0
    invoke-virtual {v8}, LX/063t;->A09()LX/0MzF;

    move-result-object v6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04ZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ZZ;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/0Nqc;

    invoke-direct {v0, v3, v8, v9}, LX/0Nqc;-><init>(LX/062w;LX/063t;I)V

    invoke-virtual {v6, v0, v1, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error evaluating sticky-header JS"

    const-string v0, "IabWebsiteLayoutController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    iget-boolean v0, v3, LX/062w;->A0C:Z

    if-nez v0, :cond_6

    if-nez v5, :cond_3

    iget-boolean v0, v3, LX/062w;->A0I:Z

    if-eqz v0, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_5
    iget-boolean v0, v3, LX/062w;->A0B:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v0, v3, LX/062w;->A0G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-nez v2, :cond_7

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, v3, LX/062w;->A02:Landroid/os/Handler;

    new-instance v6, LX/0MjU;

    invoke-direct {v6, v0, v2, v1}, LX/0MjU;-><init>(Landroid/os/Handler;ZZ)V

    if-eqz v2, :cond_8

    invoke-static {v6, v3, v8, v9, v4}, LX/062w;->A02(LX/0MjU;LX/062w;LX/063t;IZ)V

    :cond_8
    if-eqz v1, :cond_0

    iget-object v7, v3, LX/062w;->A04:LX/0MVl;

    move-object v0, v8

    check-cast v0, LX/063s;

    iget-object v4, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-lt v2, v3, :cond_9

    if-lez v2, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0MVl;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MVl;->A04:Ljava/lang/Integer;

    iput-object v0, v7, LX/0MVl;->A05:Ljava/lang/Integer;

    invoke-static {v7, v8, v0}, LX/0MVl;->A01(LX/0MVl;LX/063t;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, LX/0MjU;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_9
    :try_start_2
    invoke-virtual {v8}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04X0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04X0;->A00:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v1, 0x6

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, v7, v9, v1}, LX/0Nqn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error reading page background JS"

    const-string v0, "BottomEdgeSampler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/16 v0, 0x21

    new-instance v3, LX/0vxl;

    invoke-direct {v3, v6, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v5, LX/0Tcc;

    invoke-direct/range {v5 .. v10}, LX/0Tcc;-><init>(LX/0MjU;LX/0MVl;LX/063t;II)V

    :try_start_4
    invoke-virtual {v8}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04X5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04X5;->A00:Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v0, LX/0Nqe;

    invoke-direct {v0, v7, v3, v5, v9}, LX/0Nqe;-><init>(LX/0MVl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v1, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error evaluating bottom-edge JS"

    const-string v0, "BottomEdgeSampler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0vxl;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvK;

    invoke-virtual {v0, v1}, LX/0MvK;->A08(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrQ;

    iget-object v0, v1, LX/0ZrQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0ZrQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_6
    iget-object v0, v1, LX/0ZrQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/053r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/053r;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/053r;->A00:Landroid/content/Context;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    :try_start_7
    iget-object v3, v1, LX/0ZrQ;->A01:LX/0MzF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v1, v4, v4}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "OnScrollEndHandler"

    const-string v0, "Failed to inject removeListeners for onScrollEnd"

    goto/16 :goto_7

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrQ;

    iget-object v0, v1, LX/0ZrQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0ZrQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ijg;

    invoke-virtual {v0, p1}, LX/0Ijg;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ijg;

    iget-object v0, v1, LX/0Ijg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Ijg;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zxw;

    iget-object v0, v1, LX/0Zxw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Zxw;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_8
    iget-object v0, v1, LX/0Zxw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/053r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/053r;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/053r;->A00:Landroid/content/Context;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    :try_start_9
    iget-object v3, v1, LX/0Zxw;->A02:LX/0MzF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v1, v4, v4}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "OnClickHandler"

    const-string v0, "Failed to inject removeListeners for onClick"

    :goto_7
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zxw;

    iget-object v0, v1, LX/0Zxw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Zxw;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollY(I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA8;

    invoke-interface {v0, v1}, LX/0UA8;->FIr(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZN;

    iget-object v1, v0, LX/0FZN;->A07:LX/0Prd;

    return-object v1

    :pswitch_18
    iget-object v1, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Rv;

    iget-object v0, v1, LX/03Rv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eK;

    iget-object v0, v1, LX/03Rv;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05DI;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07eK;->A01(LX/05DI;Z)V

    const/16 v0, 0x1c

    new-instance v1, LX/0Nin;

    invoke-direct {v1, v0}, LX/0Nin;-><init>(I)V

    return-object v1

    :pswitch_19
    iget-object v1, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Sp;

    iget-object v0, v1, LX/03Sp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eK;

    iget-object v0, v1, LX/03Sp;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05DI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07eK;->A01(LX/05DI;Z)V

    const/16 v0, 0x1b

    new-instance v1, LX/0Nin;

    invoke-direct {v1, v0}, LX/0Nin;-><init>(I)V

    return-object v1

    :pswitch_1a
    check-cast p1, LX/00qq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Ejs;->A00:LX/0Ejs;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwk;

    iget-object v5, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cxk;

    if-eqz v0, :cond_a

    new-instance v4, LX/07YH;

    invoke-direct {v4}, LX/07YH;-><init>()V

    const-class v3, LX/07Xv;

    invoke-interface {v0}, LX/0Lwk;->Ctc()LX/0Jty;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, v4, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0Jty;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/07Xv;

    :goto_8
    new-instance v1, LX/02K7;

    invoke-direct {v1, v5, v0}, LX/02K7;-><init>(LX/0Cxk;LX/07Xv;)V

    return-object v1

    :cond_a
    new-instance v0, LX/07Xv;

    invoke-direct {v0}, LX/07Xv;-><init>()V

    goto :goto_8

    :pswitch_1b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nQx;

    sget-object v1, LX/0bIb;->A15:LX/0bIb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0nQx;->A02(LX/0nQx;LX/0bIb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast p1, LX/0bIb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQx;

    invoke-static {v0, p1}, LX/0nQx;->A00(LX/0nQx;LX/0bIb;)LX/0bIb;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Swa;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_8
        :pswitch_1b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
