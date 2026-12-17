.class public final LX/0p2A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0p2A;->$t:I

    iput-object p3, p0, LX/0p2A;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0p2A;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0p2A;->A04:Z

    iput-object p2, p0, LX/0p2A;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0p2A;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v3, p1

    const/16 v25, 0x0

    move-object/from16 v2, p0

    iget v0, v2, LX/0p2A;->$t:I

    packed-switch v0, :pswitch_data_0

    return-object v25

    :pswitch_0
    check-cast v3, Ljava/lang/Throwable;

    iget-object v4, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a9

    iget-object v5, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Hh;

    iget-object v4, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v2, LX/0p2A;->A04:Z

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/05p9;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v5, v3, v0, v1}, LX/07tv;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/06Hh;Ljava/lang/Throwable;LX/05p9;Z)V

    goto/16 :goto_3c

    :pswitch_1
    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/10lz;->Aad(Z)V

    iget-object v4, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    new-instance v6, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v7, v25

    move-object v8, v0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_24

    :cond_0
    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_2
    check-cast v3, LX/0eP1;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v7, LX/0P0v;

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/08M6;

    iget-object v0, v0, LX/08M6;->A00:LX/04FJ;

    iget-object v1, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v8, LX/02Ux;

    iget-object v1, v8, LX/02Ux;->A05:LX/06af;

    iget-boolean v9, v2, LX/0p2A;->A04:Z

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/08M6;

    iget v0, v8, LX/02Ux;->A02:I

    if-ne v3, v0, :cond_2

    if-eqz v9, :cond_2

    iget-boolean v0, v8, LX/02Ux;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/08M6;->A00:LX/04FJ;

    iget-object v0, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/046U;->A04:LX/046U;

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/04bs;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0p2A;->A04:Z

    if-eqz v5, :cond_4

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    new-instance v4, LX/0nPB;

    invoke-direct {v4, v0, v1, v5}, LX/0nPB;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Z)V

    iget-object v1, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v0, v0, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v1, v0}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3c

    :cond_4
    iget-object v1, v2, LX/0p2A;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v3, LX/0Kp9;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v6, LX/021P;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    iput-wide v4, v6, LX/021P;->A00:D

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v5, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v1, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Kg9;->A00:LX/0mLb;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820c1100001872L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v4, v3, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_a9

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_a9

    iget-object v3, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Eo1;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0kTn;->A00:LX/0kTn;

    iget-object v1, v3, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Eo1;->A03:LX/0Uiu;

    invoke-virtual {v2, v4, v1, v0}, LX/0kTn;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    goto/16 :goto_3c

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/0NgW;

    invoke-direct {v0, v1, v4, v3}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3c

    :pswitch_5
    check-cast v3, LX/0EFJ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, LX/0p2A;->A01:Ljava/lang/Object;

    iget-object v11, v2, LX/0p2A;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0p2A;->A00:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v1, :cond_7

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "photo_option_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x4

    new-instance v5, LX/0QoU;

    invoke-direct/range {v5 .. v11}, LX/0QoU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ba1b4ad

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    move-object v12, v3

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v25

    invoke-virtual/range {v12 .. v17}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_a9

    const/16 v0, 0x19

    new-instance v1, LX/0QkU;

    invoke-direct {v1, v10, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x552878a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/16 v0, 0x876

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    move-object v2, v1

    move-object v3, v1

    move-object/from16 v4, v25

    invoke-virtual/range {v0 .. v5}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3c

    :pswitch_6
    check-cast v3, LX/0jqQ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jqQ;->A0L:LX/0zkm;

    iget-boolean v5, v2, LX/0p2A;->A04:Z

    if-eqz v5, :cond_b

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    :goto_3
    iget-object v0, v0, LX/0TQI;->A03:LX/0k7l;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, v3, LX/0jqQ;->A0K:LX/0zkm;

    if-eqz v5, :cond_a

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TQI;

    :goto_4
    iget-object v0, v0, LX/0TQI;->A02:LX/0k7l;

    invoke-interface {v1, v0, v4}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, v3, LX/0jqQ;->A0H:LX/0zkk;

    if-nez v5, :cond_8

    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0TQI;

    iget-object v0, v0, LX/0TQI;->A00:LX/0eD5;

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    const-string/jumbo v1, "spread"

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v1}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0jqQ;->A01(LX/12zY;)V

    goto/16 :goto_3c

    :cond_8
    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v0, v3, LX/0jqQ;->A0F:LX/0TQI;

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/0jqQ;->A0F:LX/0TQI;

    goto :goto_3

    :pswitch_7
    iget-object v10, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v10, :cond_d

    iget-object v1, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    iget-boolean v11, v2, LX/0p2A;->A04:Z

    iget-object v8, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v8, LX/029f;

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    new-instance v9, LX/0JbC;

    invoke-direct {v9, v0, v10, v8, v11}, LX/0JbC;-><init>(LX/0ziO;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/029f;Z)V

    invoke-virtual {v10, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    iget-object v0, v8, LX/029f;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    if-eqz v3, :cond_c

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setStickersWithGesturesEnabled([I)V

    invoke-static {v10, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DgO;->A03(LX/0Mjs;Z)V

    :cond_c
    const/4 v7, 0x2

    new-instance v6, LX/0Egy;

    invoke-direct/range {v6 .. v11}, LX/0Egy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v6

    :cond_d
    const/16 v0, 0x10

    new-instance v6, LX/0lWM;

    invoke-direct {v6, v0}, LX/0lWM;-><init>(I)V

    return-object v6

    :pswitch_8
    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DBf;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0DBf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    :cond_f
    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Crc;

    iget-object v0, v0, LX/0Crc;->A00:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3c

    :pswitch_9
    check-cast v3, LX/0Uig;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    iget-object v7, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FIK;

    iget-boolean v6, v2, LX/0p2A;->A04:Z

    iget-object v4, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aEs;

    iget-object v2, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    new-instance v1, LX/0NId;

    invoke-direct {v1}, LX/0NId;-><init>()V

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v7, LX/0FIK;->A08:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0FIK;->A0D:LX/0Dkf;

    iget-boolean v0, v0, LX/0Dkf;->A0X:Z

    if-eqz v0, :cond_12

    if-eqz v6, :cond_11

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v3, v7}, LX/0FIK;->A01(LX/0Uig;LX/0FIK;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_12
    invoke-virtual {v1, v4}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v6, LX/0JDI;

    move-object v7, v6

    move-object/from16 v9, v25

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :pswitch_a
    check-cast v3, LX/0Gxb;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Hkl;

    iget-object v4, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v1, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UaE;

    const/high16 v23, -0x40800000    # -1.0f

    move-object v7, v5

    move-object/from16 v8, v25

    move-object v9, v4

    move-object v10, v1

    move-object v11, v8

    move-object v12, v3

    move-object v13, v0

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v23

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-interface/range {v7 .. v26}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_a9

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_a9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_3c

    :pswitch_b
    check-cast v3, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0p2A;->A04:Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_aa

    invoke-virtual {v3}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-ne v1, v0, :cond_aa

    iget-object v1, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-object v6

    :cond_13
    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RuZ;

    iget-object v0, v0, LX/0RuZ;->A03:LX/0pnr;

    invoke-interface {v0}, LX/0pnr;->EE7()V

    sget-object v3, LX/0C2e;->A01:LX/0BeX;

    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OAW;

    iget-object v0, v0, LX/0OAW;->A00:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const-string v0, "CC snapshot logged"

    invoke-virtual {v3, v1, v0, v4}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_14
    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v6}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NM6;

    iget-object v4, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ef2;

    iget-object v12, v4, LX/0Ef2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Ef2;->A01:LX/06ey;

    iget-boolean v15, v2, LX/0p2A;->A04:Z

    iget-object v13, v3, LX/0NM6;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O8S;

    iget-object v14, v1, LX/0O8S;->A0e:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Ef2;->A07:Z

    move-object v11, v6

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0ANL;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    iget-object v0, v4, LX/0Ef2;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0O8S;->A0o:Ljava/lang/String;

    move-object v8, v12

    move-object/from16 v9, v25

    move-object v10, v14

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0jtM;->A01(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0Ef2;->A06:LX/17zO;

    if-eqz v4, :cond_a9

    iget-object v3, v3, LX/0NM6;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v13, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :pswitch_d
    check-cast v3, LX/0XZt;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aLF;

    if-eqz v5, :cond_15

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v0}, LX/0kNz;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v4, LX/0mH0;->A00:LX/0mH0;

    iget-object v0, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v1, v0, LX/0XOR;->A02:LX/0bIb;

    sget-object v0, LX/0bIb;->A15:LX/0bIb;

    if-eq v1, v0, :cond_15

    invoke-static {v1}, LX/0fiu;->A00(LX/0bIb;)Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_0
    invoke-virtual {v4, v3, v5}, LX/0mH0;->A00(LX/0XZt;LX/0aLF;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "V1 handler sync dispatch failed"

    invoke-virtual {v1, v0, v4}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_8
    iget-object v6, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nQE;

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v3, LX/0XZt;->A05:Z

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0nQE;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, LX/0nQE;->A0E()Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v3, LX/0XZt;->A01:LX/0XOR;

    iget-object v4, v3, LX/0XZt;->A00:LX/0kNz;

    iget-object v1, v3, LX/0XZt;->A02:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0XZt;->A04:Z

    const/4 v13, 0x1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0XZt;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    move-object v10, v1

    move v12, v0

    invoke-direct/range {v7 .. v13}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    :cond_16
    iget-object v4, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0djg;

    iget-boolean v0, v4, LX/0djg;->A04:Z

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0djg;->A01:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v4, LX/0djg;->A04:Z

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_3c

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :goto_9
    monitor-exit v1

    :cond_18
    iget-object v1, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_19

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    invoke-virtual {v6, v3, v1, v0}, LX/0nQE;->A0P(LX/0XZt;LX/10AB;Z)V

    goto/16 :goto_3c

    :cond_19
    iget-boolean v2, v2, LX/0p2A;->A04:Z

    const/16 v1, 0x17

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3c

    :pswitch_e
    check-cast v3, LX/115z;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ij;

    const/4 v0, 0x0

    if-eqz v7, :cond_1a

    iget-object v4, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf05be62

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3f

    if-eqz v7, :cond_2b

    iget-object v4, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf05be62

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2b

    const v1, 0x5be4a56

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v6

    const/16 v4, 0x9d

    new-instance v1, LX/0otN;

    invoke-direct {v1, v4}, LX/0otN;-><init>(I)V

    invoke-virtual {v6, v1}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v1

    iget-object v1, v1, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v6}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1c

    const v1, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0G5z;

    invoke-direct {v1, v4}, LX/0G5z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06ij;

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v19, 0x12aaba6c

    const/16 v1, 0xb4

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0xd6

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v14, v6

    move-object/from16 v16, v25

    move-object/from16 v18, v25

    invoke-interface/range {v14 .. v19}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G5z;

    invoke-virtual {v1}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v8}, LX/0YFj;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0G5z;

    invoke-virtual {v1}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v6

    sget-object v1, LX/0PHW;->A04:LX/0PHW;

    if-ne v6, v1, :cond_22

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v9, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x22ec9082

    const/16 v1, 0x1e3

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_24

    const v1, -0x578fe726

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v1, LX/0G5P;

    invoke-direct {v1, v6}, LX/0G5P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0G5z;

    invoke-virtual {v1}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v6

    sget-object v1, LX/0PHW;->A03:LX/0PHW;

    if-ne v6, v1, :cond_26

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v11, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x7273abf3

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_29

    const/4 v1, 0x1

    move-object/from16 v25, v9

    :cond_29
    if-eqz v1, :cond_28

    const/16 v1, 0x151

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x2dace457

    const/4 v1, 0x0

    move-object/from16 v14, v25

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-interface/range {v14 .. v19}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_2a

    new-instance v1, LX/0G5O;

    invoke-direct {v1, v9}, LX/0G5O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    if-eqz v1, :cond_28

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    move-object v4, v0

    move-object v10, v0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    move-object v6, v8

    :cond_2c
    if-eqz v7, :cond_2d

    iget-object v9, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf05be62

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_2d

    const v1, 0x5be4a56

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v11

    const/16 v9, 0x9d

    new-instance v1, LX/0otN;

    invoke-direct {v1, v9}, LX/0otN;-><init>(I)V

    invoke-virtual {v11, v1}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v1

    iget-boolean v1, v1, LX/0UMk;->hasNextPage:Z

    const/4 v9, 0x1

    if-eq v1, v13, :cond_2e

    :cond_2d
    const/4 v9, 0x0

    :cond_2e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_2f
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/06ij;

    iget-object v8, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    :goto_11
    check-cast v11, LX/06ij;

    if-eqz v11, :cond_3d

    iget-object v8, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_12
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_30
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/06ij;

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    :goto_13
    check-cast v8, LX/06ij;

    if-eqz v8, :cond_3b

    iget-object v6, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    iget-object v8, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    new-instance v6, LX/0OCR;

    invoke-direct {v6}, LX/0OCR;-><init>()V

    if-nez v11, :cond_31

    move-object v11, v1

    :cond_31
    iput-object v11, v6, LX/0JUX;->A08:Ljava/lang/String;

    if-nez v4, :cond_3a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_15
    iput-object v1, v6, LX/0JUX;->A0B:Ljava/util/List;

    if-eqz v7, :cond_39

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf05be62

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_39

    const v1, 0x5be4a56

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v11

    const/16 v2, 0x9d

    new-instance v1, LX/0otN;

    invoke-direct {v1, v2}, LX/0otN;-><init>(I)V

    invoke-virtual {v11, v1}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v1

    :goto_16
    iput-object v1, v6, LX/0JUX;->A00:LX/0UMk;

    new-instance v2, LX/0UDR;

    invoke-direct {v2}, LX/0UDR;-><init>()V

    iput-boolean v9, v2, LX/0UDR;->A06:Z

    iput-object v10, v2, LX/0UDR;->A03:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UDR;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0JUX;->A04:LX/0UDR;

    invoke-interface {v3}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-boolean v2, v3, Lcom/facebook/pando/Summary;->isFinal:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0JUX;->A0D:Z

    iput-boolean v9, v6, LX/0JUX;->A0E:Z

    if-eqz v7, :cond_34

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf05be62

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_34

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_34
    iput-object v0, v6, LX/0OCR;->A00:Ljava/lang/String;

    if-eqz v4, :cond_38

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_17
    if-eqz v3, :cond_35

    iget-boolean v0, v3, Lcom/facebook/pando/Summary;->isFinal:Z

    if-nez v0, :cond_35

    const/4 v5, 0x1

    :cond_35
    xor-int/lit8 v1, v5, 0x1

    if-gtz v2, :cond_36

    const/4 v0, 0x0

    if-eqz v1, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_38
    const/4 v2, 0x0

    goto :goto_17

    :cond_39
    move-object v1, v0

    goto :goto_16

    :cond_3a
    move-object v1, v4

    goto :goto_15

    :cond_3b
    move-object v1, v0

    goto/16 :goto_14

    :cond_3c
    move-object v8, v0

    goto/16 :goto_13

    :cond_3d
    move-object v11, v0

    goto/16 :goto_12

    :cond_3e
    move-object v11, v0

    goto/16 :goto_11

    :cond_3f
    invoke-interface {v3}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-boolean v4, v1, Lcom/facebook/pando/Summary;->isFinal:Z

    const/4 v1, 0x1

    if-eqz v4, :cond_41

    :cond_40
    const/4 v1, 0x0

    :cond_41
    xor-int/lit8 v16, v1, 0x1

    if-eqz v7, :cond_42

    iget-object v4, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4702a8c4

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0G1O;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_42
    const/4 v4, 0x0

    if-eqz v0, :cond_43

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_43
    iget-boolean v1, v2, LX/0p2A;->A04:Z

    if-eqz v1, :cond_54

    iget-object v1, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ch7;

    iget-object v7, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R0F;

    iget-object v14, v7, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget v7, v1, LX/0ch7;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, LX/0ch7;->A00:I

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_44
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-static {v15}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_44

    const v7, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0G5z;

    invoke-direct {v7, v8}, LX/0G5z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v22, 0x12aaba6c

    const/16 v8, 0xb4

    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v8, 0xd6

    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v7

    move-object/from16 v19, v25

    move-object/from16 v21, v25

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_44

    sget-object v9, LX/0YDq;->A03:LX/0YDq;

    const v7, 0x68ac2fe

    invoke-interface {v8, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0YDq;

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v13, :cond_4b

    const/4 v7, 0x2

    if-eq v9, v7, :cond_4a

    const/4 v7, 0x3

    if-eq v9, v7, :cond_49

    const/4 v7, 0x4

    if-ne v9, v7, :cond_4c

    sget-object v10, LX/0YD5;->A07:LX/0YD5;

    :goto_19
    iget-object v7, v1, LX/0ch7;->A05:Ljava/util/Set;

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    iget-boolean v7, v1, LX/0ch7;->A03:Z

    if-nez v7, :cond_45

    sget-object v9, LX/0YD5;->A04:LX/0YD5;

    const/4 v7, 0x0

    if-ne v10, v9, :cond_46

    :cond_45
    const/4 v7, 0x1

    :cond_46
    iput-boolean v7, v1, LX/0ch7;->A03:Z

    sget-object v7, LX/0TCU;->A00:LX/0Yc0;

    const v9, 0x31af5096

    invoke-interface {v8, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v8, v9}, LX/06cn;->BNM(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1a
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    invoke-static {v14, v6}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v8

    const v7, 0x240830d8

    invoke-virtual {v9, v7, v8}, LX/06fb;->isMarkerOn(II)Z

    move-result v11

    if-eqz v11, :cond_44

    iget-object v11, v10, LX/0YD5;->A01:Ljava/lang/String;

    invoke-virtual {v9, v7, v8, v11}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    if-eqz v12, :cond_47

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v12, v10, LX/0YD5;->A00:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_server_emit_ms"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v9

    move/from16 v18, v7

    move/from16 v19, v8

    invoke-virtual/range {v17 .. v22}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_47
    iget-object v10, v10, LX/0YD5;->A00:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_client_receive_ms"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v24}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_18

    :cond_48
    const/4 v12, 0x0

    goto :goto_1a

    :cond_49
    sget-object v10, LX/0YD5;->A06:LX/0YD5;

    goto/16 :goto_19

    :cond_4a
    sget-object v10, LX/0YD5;->A05:LX/0YD5;

    goto/16 :goto_19

    :cond_4b
    sget-object v10, LX/0YD5;->A04:LX/0YD5;

    goto/16 :goto_19

    :cond_4c
    sget-object v10, LX/0YD5;->A08:LX/0YD5;

    goto/16 :goto_19

    :cond_4d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1N;

    invoke-static {v1}, LX/0YFj;->A04(LX/0G1N;)Z

    move-result v1

    if-nez v1, :cond_4e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4e

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    if-eqz v16, :cond_50

    iget-boolean v6, v1, LX/0ch7;->A04:Z

    if-nez v6, :cond_50

    iput-boolean v13, v1, LX/0ch7;->A04:Z

    sget-object v8, LX/0TCU;->A00:LX/0Yc0;

    iget v7, v1, LX/0ch7;->A00:I

    iget-boolean v6, v1, LX/0ch7;->A03:Z

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v25

    move-object v11, v10

    move-object v12, v14

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0Yc0;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_50
    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_51
    if-nez v16, :cond_53

    if-nez v4, :cond_52

    if-lez v5, :cond_52

    :goto_1b
    iput v5, v1, LX/0ch7;->A02:I

    goto/16 :goto_3c

    :cond_52
    iget v0, v1, LX/0ch7;->A01:I

    if-ne v4, v0, :cond_53

    iget v0, v1, LX/0ch7;->A02:I

    if-le v5, v0, :cond_53

    goto :goto_1b

    :cond_53
    iput v4, v1, LX/0ch7;->A01:I

    iput v5, v1, LX/0ch7;->A02:I

    :cond_54
    if-gtz v4, :cond_55

    const/4 v4, 0x0

    if-eqz v16, :cond_56

    :cond_55
    const/4 v4, 0x1

    :cond_56
    iget-object v2, v2, LX/0p2A;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Taw;

    invoke-direct {v0, v1, v2, v4}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0Xet;->A01(LX/115z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3c

    :pswitch_f
    check-cast v3, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    const/4 v12, 0x0

    const/4 v1, 0x0

    instance-of v6, v3, LX/078W;

    if-eqz v6, :cond_58

    move-object v0, v3

    check-cast v0, LX/078W;

    iget-short v4, v0, LX/078W;->A01:S

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    int-to-short v0, v0

    if-eq v4, v0, :cond_5b

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1c
    if-eqz v6, :cond_57

    move-object v0, v3

    check-cast v0, LX/078W;

    if-eqz v0, :cond_57

    iget-short v0, v0, LX/078W;->A01:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1d
    const/4 v11, 0x0

    if-nez v6, :cond_5c

    goto :goto_1e

    :cond_57
    move-object v8, v12

    goto :goto_1d

    :cond_58
    instance-of v0, v3, LX/078r;

    if-eqz v0, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_59

    const-string v0, "Failed to process incremental response"

    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_59

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_59
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1c

    :cond_5a
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5b

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1c

    :cond_5b
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1c

    :goto_1e
    :try_start_2
    instance-of v0, v3, LX/078r;

    if-eqz v0, :cond_5e

    :cond_5c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5e

    sget-object v0, LX/0YFj;->A00:LX/06aM;

    const/4 v6, 0x2

    invoke-virtual {v0, v4}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0YFj;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    const-string/jumbo v1, "other"

    :cond_5d
    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    goto :goto_1f

    :cond_5e
    const/4 v13, 0x0

    :goto_1f
    invoke-static {v3}, LX/0Xe0;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    instance-of v0, v3, LX/078r;

    if-eqz v0, :cond_5f

    move-object v0, v3

    check-cast v0, LX/078r;

    if-eqz v0, :cond_5f

    iget v0, v0, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_5f

    goto :goto_20

    :cond_5f
    move-object v6, v11

    :goto_20
    move-object v5, v11

    move-object v4, v11

    if-eqz v13, :cond_60

    move-object v5, v12

    move-object v4, v1

    const-string v0, "TigonRequestTimeoutDomain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_60
    new-instance v1, LX/0QwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QwY;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0QwY;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0QwY;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0QwY;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0QwY;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0QwY;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0QwY;->A00:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0QwY;->A04:Ljava/lang/Long;

    iput-object v3, v1, LX/0QwY;->A08:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :catchall_1
    new-instance v1, LX/0QwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QwY;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0QwY;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0QwY;->A05:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0QwY;->A02:Ljava/lang/Integer;

    move-object v0, v0

    iput-object v0, v1, LX/0QwY;->A06:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0QwY;->A07:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0QwY;->A00:Ljava/lang/Boolean;

    move-object v0, v0

    iput-object v0, v1, LX/0QwY;->A04:Ljava/lang/Long;

    move-object v0, v0

    iput-object v0, v1, LX/0QwY;->A08:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_61

    iget-object v3, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ch7;

    iget-boolean v0, v3, LX/0ch7;->A04:Z

    if-nez v0, :cond_61

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ch7;->A04:Z

    sget-object v4, LX/0TCU;->A00:LX/0Yc0;

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget-object v8, v0, LX/0R0F;->A0O:Ljava/lang/String;

    iget v9, v3, LX/0ch7;->A00:I

    iget-boolean v10, v3, LX/0ch7;->A03:Z

    iget-object v6, v1, LX/0QwY;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_62

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_22
    iget-object v7, v1, LX/0QwY;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0Yc0;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_61
    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_62
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_22

    :pswitch_10
    check-cast v3, LX/043Q;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v4

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    invoke-static {v1, v0}, LX/0Lk8;->A00(FZ)F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v4, v0

    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-interface {v3, v4}, LX/043Q;->G4F(F)V

    goto/16 :goto_3c

    :pswitch_11
    check-cast v3, LX/0G1G;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_63

    iget-object v1, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E7m;

    invoke-virtual {v3}, LX/0G1G;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0bBU;->A00(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E7m;->A00(LX/06af;)V

    goto/16 :goto_3c

    :cond_63
    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    goto/16 :goto_28

    :pswitch_12
    iget-object v4, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cLK;

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_64

    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_65

    :cond_64
    const/4 v0, 0x0

    :cond_65
    iput-boolean v0, v4, LX/0cLK;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cLK;->A01:Z

    iget-object v1, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :pswitch_13
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const/16 v0, 0x139

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    if-eqz v0, :cond_66

    iget-object v3, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_66

    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0Rzb;->A00:LX/0Rzb;

    invoke-virtual {v1, v3, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_66

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :cond_66
    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_a9

    iget-object v4, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0M6a;->A05:LX/0M6a;

    :cond_67
    :goto_24
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    :pswitch_14
    check-cast v3, LX/0Q8O;

    iget-wide v3, v3, LX/0Q8O;->A00:J

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-eqz v0, :cond_68

    iget-object v1, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v3, v4}, LX/0Q8O;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_68
    iget-object v1, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E0m;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0E0m;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_3c

    :pswitch_15
    check-cast v3, LX/031P;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    if-nez v0, :cond_69

    iget-object v2, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v2, LX/026S;

    invoke-interface {v3}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v10, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    sget-object v0, LX/0MFC;->A00:LX/0BwF;

    invoke-interface {v10, v1, v0}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-interface {v3}, LX/031P;->Ao0()V

    invoke-static {v2, v3}, LX/0252;->A03(LX/026S;LX/0367;)V

    :goto_25
    invoke-interface {v10}, LX/0BW9;->FyW()V

    goto/16 :goto_3c

    :cond_69
    iget-object v9, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x2c

    new-instance v7, LX/0384;

    invoke-direct {v7, v3, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A00(J)J

    move-result-wide v0

    invoke-interface {v3, v9, v7, v0, v1}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v11, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v0, 0x2d

    new-instance v7, LX/0384;

    invoke-direct {v7, v3, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A00(J)J

    move-result-wide v0

    invoke-interface {v3, v11, v7, v0, v1}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, LX/0MFC;->A00:LX/0BwF;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v1, v1, v6}, LX/0BTe;-><init>(FFI)V

    invoke-virtual {v11, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C(LX/0BFF;)V

    iget-object v8, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v8, LX/026S;

    iget-object v7, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v7, LX/026S;

    invoke-interface {v3}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v10, v2, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    sget-object v6, LX/0MFC;->A00:LX/0BwF;

    invoke-interface {v10, v0, v6}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-static {v3, v11}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v2, v2, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v3}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-static {v3, v9}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    invoke-static {v7, v3}, LX/0252;->A03(LX/026S;LX/0367;)V

    invoke-interface {v2}, LX/0BW9;->FyW()V

    invoke-static {v8, v3}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto :goto_25

    :pswitch_16
    check-cast v3, LX/06dx;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaType"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x97

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    const-string v0, "isVideo"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v6, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v6, LX/0jEO;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v6, :cond_6a

    const/4 v1, 0x1

    :cond_6a
    const-string v0, "hasVideoSource"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_26
    const-string/jumbo v0, "presentationsSize"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    if-eqz v6, :cond_6c

    invoke-static {v6}, LX/0DkT;->A00(LX/0jEO;)LX/0fE3;

    move-result-object v0

    if-nez v0, :cond_6b

    const/4 v5, 0x0

    :cond_6b
    move v4, v5

    :cond_6c
    const-string v0, "hasHighestResUrl"

    invoke-interface {v3, v0, v4}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const/16 v0, 0x38a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    invoke-interface {v3, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto/16 :goto_3c

    :cond_6d
    const/4 v1, -0x1

    goto :goto_26

    :pswitch_17
    check-cast v3, LX/0EFJ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_6e

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    const/16 v0, 0x1f

    new-instance v6, LX/0whO;

    invoke-direct {v6, v0}, LX/0whO;-><init>(I)V

    const/16 v0, 0x45

    new-instance v5, LX/0osJ;

    invoke-direct {v5, v0}, LX/0osJ;-><init>(I)V

    iget-boolean v4, v2, LX/0p2A;->A04:Z

    iget-object v1, v2, LX/0p2A;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    new-instance v2, LX/0RoO;

    invoke-direct {v2, v0, v1, v7, v4}, LX/0RoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x7e2ede8a

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v7, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v8, "search_emoji"

    move-object v7, v3

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v25

    move-object v12, v0

    invoke-virtual/range {v7 .. v13}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_3c

    :cond_6e
    iget-object v8, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-boolean v6, v2, LX/0p2A;->A04:Z

    iget-object v5, v2, LX/0p2A;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0p2A;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v4, :cond_a9

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEu;

    iget-object v10, v1, LX/0XEu;->A00:LX/0KWb;

    const-string v0, "header_"

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xd

    new-instance v11, LX/0kdP;

    invoke-direct {v11, v0}, LX/0kdP;-><init>(I)V

    const/4 v0, 0x5

    new-instance v12, LX/0QlE;

    invoke-direct {v12, v1, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v10, 0x19c8eb0e

    new-instance v0, LX/06kz;

    invoke-direct {v0, v10, v7, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v15, "header"

    const-string v13, "category_header"

    move-object v12, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v1, LX/0XEu;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    const/4 v0, 0x6

    new-instance v12, LX/0owC;

    invoke-direct {v12, v1, v0}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v11, LX/0osJ;

    invoke-direct {v11, v0}, LX/0osJ;-><init>(I)V

    const/4 v0, 0x2

    new-instance v10, LX/0RoO;

    invoke-direct {v10, v9, v5, v0, v6}, LX/0RoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x9a33172

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v7, v10}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v14, "emoji"

    move-object v13, v3

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v25

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :pswitch_18
    check-cast v3, LX/0Ugh;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v5, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v29

    iget-object v11, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v11, LX/0R7H;

    iget-object v10, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Exh;

    iget-object v8, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v7, LX/16zO;

    iget-boolean v9, v2, LX/0p2A;->A04:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    const/16 v0, 0x50

    new-instance v1, LX/0wjN;

    invoke-direct {v1, v10, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0, v1}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    iget-object v1, v10, LX/0Exh;->A02:LX/06ey;

    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v26, 0x3

    new-instance v0, LX/0Fcb;

    move-object v13, v0

    move-object/from16 v14, v25

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v13 .. v28}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_6f

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v14, v7, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0JDI;

    move-object v8, v0

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Rli;->A01:Landroid/graphics/PorterDuffColorFilter;

    const v0, 0x7f080d91

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v0, LX/0Rli;->A01:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v14, v7, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0JDI;

    move-object v7, v0

    move-object v9, v10

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v6

    move/from16 v24, v4

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6f
    new-instance v6, LX/0JDI;

    move-object/from16 v28, v6

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v2

    move/from16 v36, v4

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :pswitch_19
    check-cast v3, LX/0boG;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_70

    iget-object v5, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TtH;

    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, LX/06af;

    invoke-static {v1, v5, v4, v0}, LX/0EvX;->A00(LX/0TtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v1, v3, LX/0boG;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gu1;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    sget-object v0, LX/0gu1;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    sget-object v0, LX/0gu1;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    sget-object v0, LX/0hdJ;->A00:LX/0hdJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    sget-object v0, LX/0hdK;->A00:LX/0hdK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const/4 v6, 0x0

    :cond_70
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1a
    iget-object v0, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_71

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_71
    iget-boolean v0, v2, LX/0p2A;->A04:Z

    const/4 v3, 0x1

    if-nez v0, :cond_72

    iget-object v1, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_72

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    iget-object v1, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :pswitch_1b
    check-cast v3, LX/0ZFm;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v6

    const/16 v18, 0x20

    shr-long v6, v6, v18

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0EFH;

    iget-object v4, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cmJ;

    iget-object v0, v4, LX/0cmJ;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ahr;

    iget-object v0, v4, LX/0cmJ;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    iget-object v0, v4, LX/0cmJ;->A0Y:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N4Q;

    iget-boolean v6, v2, LX/0p2A;->A04:Z

    sget-object v0, LX/0HDA;->A00:LX/0C3w;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v22, 0x1

    move/from16 v0, v22

    if-eq v1, v0, :cond_73

    if-eq v1, v5, :cond_76

    const/4 v0, 0x2

    if-eq v1, v0, :cond_76

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_73
    if-eqz v7, :cond_74

    sget-wide v53, LX/0c8k;->A0B:J

    goto :goto_29

    :cond_74
    if-eqz v6, :cond_75

    sget-wide v53, LX/0c8k;->A0A:J

    goto :goto_29

    :cond_75
    sget-wide v53, LX/0c8k;->A09:J

    goto :goto_29

    :cond_76
    if-eqz v7, :cond_a6

    sget-wide v53, LX/0c8k;->A05:J

    :goto_29
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4Q;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v7, :cond_a3

    sget-wide v57, LX/0c8k;->A0E:J

    :goto_2a
    if-eqz v7, :cond_a2

    sget-wide v23, LX/0c8k;->A08:J

    :goto_2b
    if-eqz v7, :cond_a1

    sget-wide v61, LX/0c8k;->A07:J

    :goto_2c
    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v55, v0, v18

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long v55, v55, v0

    const/high16 v50, 0x3f800000    # 1.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float v50, v50, v0

    instance-of v0, v9, LX/08jn;

    instance-of v10, v9, LX/0lzK;

    if-eqz v0, :cond_9f

    const-string v1, ""

    :goto_2d
    const/high16 v45, 0x41400000    # 12.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float v45, v45, v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v13, v0

    const/high16 v12, 0x41c80000    # 25.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v12, v0

    iget-boolean v0, v4, LX/0cmJ;->A0Q:Z

    const/16 v37, 0x0

    if-eqz v0, :cond_9d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9d

    iget-object v7, v4, LX/0cmJ;->A0I:LX/0YCd;

    if-eqz v7, :cond_a8

    if-nez v10, :cond_9c

    iget-object v0, v4, LX/0cmJ;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_9c

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :cond_77
    iget-object v0, v4, LX/0cmJ;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2e
    iget-object v0, v4, LX/0cmJ;->A0H:LX/0C7Y;

    if-eqz v0, :cond_98

    iget-boolean v8, v4, LX/0cmJ;->A0P:Z

    if-ne v8, v10, :cond_98

    iget-object v8, v4, LX/0cmJ;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_98

    iget-object v8, v4, LX/0cmJ;->A0L:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_98

    iget-object v8, v4, LX/0cmJ;->A0K:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_98

    :goto_2f
    sget-object v65, LX/0HDA;->A00:LX/0C3w;

    sget-object v69, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v72

    iget-object v6, v7, LX/0YCd;->A02:LX/0C4Z;

    iget-object v5, v7, LX/0YCd;->A01:LX/0R89;

    iget-object v1, v7, LX/0YCd;->A00:LX/034X;

    move-object/from16 v63, v7

    move-object/from16 v64, v0

    move-object/from16 v66, v1

    move-object/from16 v67, v5

    move-object/from16 v68, v6

    move/from16 v70, v22

    move/from16 v71, v22

    move/from16 v74, v22

    invoke-virtual/range {v63 .. v74}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v27

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v11

    move-object/from16 v0, v27

    iget-wide v5, v0, LX/0C2u;->A02:J

    and-long v0, v5, v14

    long-to-int v7, v0

    int-to-float v0, v7

    sub-float/2addr v11, v0

    div-float/2addr v11, v8

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    int-to-long v0, v0

    shl-long v7, v7, v18

    and-long/2addr v0, v14

    or-long/2addr v0, v7

    new-instance v7, LX/0Q8O;

    invoke-direct {v7, v0, v1}, LX/0Q8O;-><init>(J)V

    move-object/from16 v29, v37

    move-object/from16 v37, v7

    sub-float v1, v16, v45

    sub-float/2addr v1, v13

    sub-float v7, v16, v13

    sub-float v8, v7, v12

    shr-long v5, v5, v18

    long-to-int v0, v5

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9e

    cmpg-float v0, v12, v1

    if-gtz v0, :cond_9e

    sget-object v12, LX/026S;->A00:LX/0338;

    new-instance v11, LX/0575;

    move-wide/from16 v0, v23

    invoke-direct {v11, v0, v1}, LX/0575;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v5

    new-instance v0, LX/0575;

    invoke-direct {v0, v5, v6}, LX/0575;-><init>(J)V

    filled-new-array {v11, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sub-float v8, v8, v45

    sub-float v7, v7, v45

    invoke-virtual {v12, v0, v8, v7}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v38

    :goto_30
    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float v47, v17, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    add-float v46, v47, v1

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v18

    const v0, 0x3d638e39

    mul-float v18, v18, v0

    div-float v0, v16, v46

    float-to-int v0, v0

    move/from16 v26, v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_78

    const/16 v26, 0x14

    :cond_78
    if-eqz v10, :cond_97

    move-object v0, v9

    check-cast v0, LX/0lzK;

    if-eqz v0, :cond_97

    iget-object v0, v0, LX/0lzK;->A00:LX/0TeK;

    move-object/from16 v36, v0

    :goto_31
    instance-of v0, v9, LX/03C8;

    if-eqz v0, :cond_96

    check-cast v9, LX/03C8;

    if-eqz v9, :cond_96

    iget-object v0, v9, LX/03C8;->A00:LX/0Als;

    move-object/from16 v19, v0

    if-eqz v0, :cond_79

    invoke-interface/range {v19 .. v19}, LX/0Als;->getSize()I

    move-result v1

    const/16 v32, 0x1

    move/from16 v0, v22

    if-gt v1, v0, :cond_7a

    :cond_79
    :goto_32
    const/16 v32, 0x0

    :cond_7a
    iget-object v0, v4, LX/0cmJ;->A0V:LX/0mNG;

    move-object/from16 v21, v0

    if-eqz v0, :cond_8e

    const/4 v5, 0x0

    cmpl-float v0, v16, v5

    if-lez v0, :cond_8e

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_8e

    iget-object v6, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IiW;

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v12

    if-eqz v19, :cond_8d

    invoke-interface/range {v19 .. v19}, LX/0Als;->getSize()I

    move-result v1

    move/from16 v0, v22

    if-le v1, v0, :cond_8d

    move-object/from16 v0, v20

    iget v1, v0, LX/0EFH;->A00:F

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_7b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7b
    iget-object v0, v6, LX/0IiW;->A00:LX/0IgX;

    iget-object v0, v0, LX/0IgX;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v10

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v20

    iget-wide v5, v0, LX/0EFH;->A05:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v8, v0

    move-object/from16 v0, v20

    iget-wide v5, v0, LX/0EFH;->A06:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v6, v0

    long-to-float v1, v8

    long-to-float v0, v10

    div-float/2addr v1, v0

    long-to-float v5, v6

    div-float/2addr v5, v0

    new-instance v31, LX/0eDv;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput v1, v0, LX/0eDv;->A03:F

    iput v12, v0, LX/0eDv;->A01:F

    iput v5, v0, LX/0eDv;->A02:F

    :goto_33
    move/from16 v1, v16

    iput v1, v0, LX/0eDv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7c
    :goto_34
    if-nez v32, :cond_88

    iget-object v0, v3, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    :cond_7d
    const/4 v12, 0x0

    iput-object v12, v4, LX/0cmJ;->A0G:LX/0389;

    :goto_35
    if-eqz v32, :cond_87

    iget-object v0, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiW;

    iget-object v0, v0, LX/0IiW;->A00:LX/0IgX;

    iget-object v0, v0, LX/0IgX;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v6

    move-object/from16 v0, v20

    iget v5, v0, LX/0EFH;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_7e

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_7e
    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v10

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v10, v1

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v10, v1

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0EFH;->A07:LX/0R1G;

    move-object/from16 v25, v0

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N4Q;

    move-object/from16 v0, v20

    iget-wide v14, v0, LX/0EFH;->A06:J

    iget-wide v0, v0, LX/0EFH;->A04:J

    move-wide/from16 v34, v0

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v8, v5

    long-to-float v0, v6

    div-float/2addr v8, v0

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v13, v0

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0cmJ;->A0D:LX/0R1G;

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_7f

    iget-object v0, v4, LX/0cmJ;->A0E:LX/0N4Q;

    if-ne v0, v11, :cond_7f

    iget-wide v0, v4, LX/0cmJ;->A09:J

    cmp-long v5, v0, v14

    if-nez v5, :cond_7f

    iget-wide v0, v4, LX/0cmJ;->A08:J

    cmp-long v5, v0, v34

    if-nez v5, :cond_7f

    iget v0, v4, LX/0cmJ;->A02:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_7f

    iget v0, v4, LX/0cmJ;->A00:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_7f

    iget v0, v4, LX/0cmJ;->A01:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_7f

    iget-object v9, v4, LX/0cmJ;->A0O:Ljava/util/List;

    :goto_36
    const/high16 v49, 0x40200000    # 2.5f

    invoke-virtual {v3}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float v49, v49, v0

    mul-float v49, v49, v17

    iget-object v0, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v0, LX/0zzm;

    new-instance v1, LX/0xaD;

    move-object/from16 v32, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v31

    move-object/from16 v35, v19

    move-object/from16 v39, v29

    move-object/from16 v40, v12

    move-object/from16 v41, v27

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move-object/from16 v44, v9

    move/from16 v48, v18

    move/from16 v51, v16

    move/from16 v52, v26

    move-wide/from16 v59, v23

    invoke-direct/range {v32 .. v62}, LX/0xaD;-><init>(LX/0mNG;LX/0eDv;LX/0Als;LX/0TeK;LX/0Q8O;LX/026S;LX/0389;LX/0389;LX/0C2u;LX/0zzm;LX/0cmJ;Ljava/util/List;FFFFFFFIJJJJJ)V

    invoke-virtual {v3, v1}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v6

    return-object v6

    :cond_7f
    if-eqz v25, :cond_85

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0R1G;->A01:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    sget-object v0, LX/0N4Q;->A03:LX/0N4Q;

    if-eq v11, v0, :cond_85

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v22, 0x0

    const/4 v5, 0x0

    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_80

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v14

    if-gez v0, :cond_81

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_80
    const/4 v5, -0x1

    :cond_81
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v0, v28

    invoke-interface {v0, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_82
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v34

    if-gtz v0, :cond_82

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :cond_83
    if-ltz v5, :cond_85

    if-lt v1, v5, :cond_85

    sub-int v6, v1, v5

    add-int/lit8 v20, v6, 0x1

    const/4 v7, 0x2

    move/from16 v0, v20

    if-lt v0, v7, :cond_84

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v28

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v8

    int-to-float v1, v6

    div-float/2addr v0, v1

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_85

    :cond_84
    new-instance v9, Ljava/util/ArrayList;

    move/from16 v0, v20

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_38
    move/from16 v1, v20

    move/from16 v0, v22

    if-ge v0, v1, :cond_86

    add-int v1, v5, v22

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v14

    long-to-float v0, v6

    mul-float/2addr v0, v8

    invoke-static {v0, v10}, LX/0249;->A0A(FF)J

    move-result-wide v32

    new-instance v6, LX/0Q8O;

    move-wide/from16 v0, v32

    invoke-direct {v6, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    goto :goto_38

    :cond_85
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_86
    iput-object v9, v4, LX/0cmJ;->A0O:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0cmJ;->A0D:LX/0R1G;

    iput-object v11, v4, LX/0cmJ;->A0E:LX/0N4Q;

    iput-wide v14, v4, LX/0cmJ;->A09:J

    move-wide/from16 v0, v34

    iput-wide v0, v4, LX/0cmJ;->A08:J

    iput v8, v4, LX/0cmJ;->A02:F

    iput v10, v4, LX/0cmJ;->A00:F

    iput v13, v4, LX/0cmJ;->A01:F

    goto/16 :goto_36

    :cond_87
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_36

    :cond_88
    move-object/from16 v0, v20

    iget-wide v10, v0, LX/0EFH;->A01:J

    iget-wide v8, v0, LX/0EFH;->A02:J

    iget-wide v5, v0, LX/0EFH;->A03:J

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v13

    const-wide/16 v14, 0x0

    cmp-long v0, v10, v14

    if-gtz v0, :cond_89

    cmp-long v0, v8, v14

    if-lez v0, :cond_7d

    :cond_89
    cmp-long v0, v5, v14

    if-lez v0, :cond_7d

    iget-object v12, v4, LX/0cmJ;->A0G:LX/0389;

    if-eqz v12, :cond_8a

    iget-wide v0, v4, LX/0cmJ;->A0B:J

    cmp-long v7, v0, v10

    if-nez v7, :cond_8b

    iget-wide v0, v4, LX/0cmJ;->A0C:J

    cmp-long v7, v0, v8

    if-nez v7, :cond_8b

    iget-wide v0, v4, LX/0cmJ;->A0A:J

    cmp-long v7, v0, v5

    if-nez v7, :cond_8b

    iget v0, v4, LX/0cmJ;->A04:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_8b

    iget v0, v4, LX/0cmJ;->A03:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_8b

    goto/16 :goto_35

    :cond_8a
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v12

    iput-object v12, v4, LX/0cmJ;->A0G:LX/0389;

    :cond_8b
    long-to-float v0, v10

    long-to-float v7, v5

    div-float/2addr v0, v7

    mul-float v0, v0, v16

    long-to-float v1, v8

    div-float/2addr v1, v7

    mul-float v1, v1, v16

    sub-float v1, v16, v1

    cmpl-float v7, v0, v1

    if-lez v7, :cond_8c

    add-float/2addr v0, v1

    div-float v0, v0, v17

    move v1, v0

    :cond_8c
    move-object v7, v12

    check-cast v7, LX/0BVa;

    iget-object v7, v7, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    const/4 v7, 0x0

    invoke-interface {v12, v7, v7}, LX/0389;->EOr(FF)V

    invoke-interface {v12, v7, v13}, LX/0389;->EBD(FF)V

    div-float v64, v0, v17

    move-object/from16 v63, v12

    move/from16 v65, v13

    move/from16 v66, v64

    move/from16 v67, v7

    move/from16 v68, v0

    move/from16 v69, v7

    invoke-interface/range {v63 .. v69}, LX/0389;->AjR(FFFFFF)V

    invoke-interface {v12, v1, v7}, LX/0389;->EBD(FF)V

    add-float v1, v1, v16

    div-float v1, v1, v17

    move/from16 v64, v1

    move/from16 v65, v7

    move/from16 v66, v1

    move/from16 v67, v13

    move/from16 v68, v16

    move/from16 v69, v13

    invoke-interface/range {v63 .. v69}, LX/0389;->AjR(FFFFFF)V

    move/from16 v0, v16

    invoke-interface {v12, v0, v7}, LX/0389;->EBD(FF)V

    invoke-interface {v12}, LX/0389;->close()V

    iput-wide v10, v4, LX/0cmJ;->A0B:J

    iput-wide v8, v4, LX/0cmJ;->A0C:J

    iput-wide v5, v4, LX/0cmJ;->A0A:J

    iput v0, v4, LX/0cmJ;->A04:F

    iput v13, v4, LX/0cmJ;->A03:F

    goto/16 :goto_35

    :cond_8d
    new-instance v31, LX/0eDv;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v16

    move-object/from16 v0, v31

    iput v1, v0, LX/0eDv;->A03:F

    iput v12, v0, LX/0eDv;->A01:F

    iput v5, v0, LX/0eDv;->A02:F

    goto/16 :goto_33

    :cond_8e
    move-object/from16 v31, v29

    if-nez v21, :cond_7c

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IiW;

    move-object/from16 v0, v19

    instance-of v0, v0, LX/08A8;

    if-eqz v0, :cond_94

    move-object/from16 v0, v19

    check-cast v0, LX/08A8;

    if-eqz v0, :cond_94

    iget-object v13, v0, LX/08A8;->A00:LX/009z;

    if-eqz v13, :cond_94

    iget v5, v13, LX/009z;->A00:I

    move/from16 v0, v22

    if-le v5, v0, :cond_94

    iget-object v0, v1, LX/0IiW;->A00:LX/0IgX;

    iget-object v0, v0, LX/0IgX;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v11

    move-object/from16 v0, v20

    iget v1, v0, LX/0EFH;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8f

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8f
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v20

    iget-wide v5, v0, LX/0EFH;->A05:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v9, v0

    move-object/from16 v0, v20

    iget-wide v5, v0, LX/0EFH;->A06:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v6, v0

    long-to-float v8, v9

    long-to-float v5, v11

    div-float/2addr v8, v5

    iget v0, v13, LX/009z;->A00:I

    sub-int v0, v0, v22

    int-to-float v0, v0

    div-float/2addr v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v4, LX/0cmJ;->A0S:LX/0cjJ;

    long-to-float v12, v6

    div-float/2addr v12, v5

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v15

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v14

    mul-float/2addr v14, v0

    div-float v0, v47, v8

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v5, v0

    move/from16 v0, v22

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v30

    iget v5, v13, LX/009z;->A00:I

    if-le v5, v0, :cond_95

    iget-object v0, v1, LX/0cjJ;->A08:LX/0389;

    move-object/from16 v29, v0

    if-eqz v0, :cond_90

    iget-object v0, v1, LX/0cjJ;->A07:LX/009z;

    if-ne v0, v13, :cond_91

    iget v0, v1, LX/0cjJ;->A00:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_91

    iget v0, v1, LX/0cjJ;->A04:F

    cmpg-float v0, v0, v12

    if-nez v0, :cond_91

    iget v0, v1, LX/0cjJ;->A05:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_91

    iget v0, v1, LX/0cjJ;->A01:F

    cmpg-float v0, v0, v15

    if-nez v0, :cond_91

    iget v0, v1, LX/0cjJ;->A02:F

    cmpg-float v0, v0, v14

    if-nez v0, :cond_91

    iget v0, v1, LX/0cjJ;->A03:F

    cmpg-float v0, v0, v18

    if-nez v0, :cond_91

    iget v5, v1, LX/0cjJ;->A06:I

    move/from16 v0, v30

    if-ne v5, v0, :cond_91

    goto/16 :goto_34

    :cond_90
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v29

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0cjJ;->A08:LX/0389;

    :cond_91
    move-object/from16 v0, v29

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    move/from16 v0, v30

    int-to-float v6, v0

    mul-float/2addr v6, v8

    div-float v0, v12, v6

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    move/from16 v28, v0

    int-to-float v5, v0

    mul-float/2addr v5, v6

    sub-float/2addr v5, v12

    add-float v0, v16, v12

    div-float/2addr v0, v6

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v11, v0

    move-object/from16 v0, v29

    invoke-interface {v0, v5, v15}, LX/0389;->EOr(FF)V

    sub-int v11, v11, v28

    if-ltz v11, :cond_93

    const/4 v10, 0x0

    :goto_39
    add-int v7, v10, v28

    mul-int v7, v7, v30

    int-to-float v9, v10

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    if-ltz v7, :cond_92

    iget v0, v13, LX/009z;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-gt v7, v0, :cond_92

    invoke-virtual {v13, v7}, LX/009z;->A00(I)F

    move-result v7

    :goto_3a
    mul-float/2addr v7, v14

    move/from16 v0, v18

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v7, v15, v0

    move-object/from16 v0, v29

    invoke-interface {v0, v9, v7}, LX/0389;->EBD(FF)V

    if-eq v10, v11, :cond_93

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_92
    const/4 v7, 0x0

    goto :goto_3a

    :cond_93
    int-to-float v7, v11

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-interface {v0, v7, v15}, LX/0389;->EBD(FF)V

    invoke-interface/range {v29 .. v29}, LX/0389;->close()V

    iput-object v13, v1, LX/0cjJ;->A07:LX/009z;

    iput v8, v1, LX/0cjJ;->A00:F

    iput v12, v1, LX/0cjJ;->A04:F

    move/from16 v0, v16

    iput v0, v1, LX/0cjJ;->A05:F

    iput v15, v1, LX/0cjJ;->A01:F

    iput v14, v1, LX/0cjJ;->A02:F

    move/from16 v0, v18

    iput v0, v1, LX/0cjJ;->A03:F

    move/from16 v0, v30

    iput v0, v1, LX/0cjJ;->A06:I

    goto/16 :goto_34

    :cond_94
    iget-object v1, v4, LX/0cmJ;->A0S:LX/0cjJ;

    :cond_95
    const/16 v29, 0x0

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0cjJ;->A08:LX/0389;

    iput-object v0, v1, LX/0cjJ;->A07:LX/009z;

    goto/16 :goto_34

    :cond_96
    move-object/from16 v19, v29

    goto/16 :goto_32

    :cond_97
    move-object/from16 v36, v29

    goto/16 :goto_31

    :cond_98
    const/16 v8, 0x10

    new-instance v0, LX/0C72;

    invoke-direct {v0, v8}, LX/0C72;-><init>(I)V

    if-eqz v10, :cond_9a

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_99
    :goto_3b
    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    iput-object v1, v4, LX/0cmJ;->A0M:Ljava/lang/String;

    iput-object v6, v4, LX/0cmJ;->A0L:Ljava/lang/String;

    iput-object v5, v4, LX/0cmJ;->A0K:Ljava/lang/String;

    iput-boolean v10, v4, LX/0cmJ;->A0P:Z

    iput-object v0, v4, LX/0cmJ;->A0H:LX/0C7Y;

    goto/16 :goto_2f

    :cond_9a
    sget-object v67, LX/035R;->A02:LX/035R;

    const v73, 0xfffb

    const-wide/16 v74, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v63, v8

    move-object/from16 v64, v25

    move-object/from16 v65, v25

    move-object/from16 v66, v25

    move-object/from16 v68, v25

    move-object/from16 v69, v25

    move-object/from16 v70, v25

    move-object/from16 v71, v25

    move-object/from16 v72, v25

    move-wide/from16 v76, v74

    move-wide/from16 v78, v74

    move-wide/from16 v80, v74

    invoke-direct/range {v63 .. v81}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    :try_start_3
    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-eqz v6, :cond_9b

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9b

    const-string v11, " ("

    invoke-virtual {v0, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v11, ")"

    invoke-virtual {v0, v11}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9b
    invoke-virtual {v0, v8}, LX/0C72;->A06(I)V

    if-eqz v5, :cond_99

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_99

    const-string/jumbo v8, "\u00a0\u00a0\u00a0"

    invoke-virtual {v0, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3b

    :cond_9c
    move-object/from16 v6, v37

    if-eqz v10, :cond_77

    move-object v5, v6

    goto/16 :goto_2e

    :cond_9d
    move-object/from16 v27, v37

    const/high16 v17, 0x40000000    # 2.0f

    move-object/from16 v29, v37

    :cond_9e
    move-object/from16 v38, v29

    goto/16 :goto_30

    :cond_9f
    if-eqz v10, :cond_a0

    iget-object v1, v4, LX/0cmJ;->A0J:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_a0
    iget-object v0, v4, LX/0cmJ;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_2d

    :cond_a1
    sget-wide v61, LX/0c8k;->A02:J

    goto/16 :goto_2c

    :cond_a2
    sget-wide v23, LX/0c8k;->A0D:J

    goto/16 :goto_2b

    :cond_a3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v22

    if-eq v1, v0, :cond_a5

    if-eq v1, v5, :cond_a4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a4
    sget-wide v57, LX/0c8k;->A06:J

    goto/16 :goto_2a

    :cond_a5
    sget-wide v57, LX/0c8k;->A0C:J

    goto/16 :goto_2a

    :cond_a6
    if-eqz v6, :cond_a7

    sget-wide v53, LX/0c8k;->A04:J

    goto/16 :goto_29

    :cond_a7
    sget-wide v53, LX/0c8k;->A03:J

    goto/16 :goto_29

    :catchall_2
    move-exception v2

    invoke-virtual {v0, v8}, LX/0C72;->A06(I)V

    throw v2

    :cond_a8
    const-string/jumbo v0, "textMeasurer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast v3, LX/0NNz;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UQd;

    sget-object v1, LX/0pLk;->A00:LX/0pLk;

    move-object/from16 v0, v25

    invoke-virtual {v3, v5, v0, v1}, LX/0NNz;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V

    iget-object v4, v2, LX/0p2A;->A00:Ljava/lang/Object;

    sget-object v1, LX/0pLl;->A00:LX/0pLl;

    invoke-virtual {v3, v4, v0, v1}, LX/0NNz;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V

    sget-object v1, LX/0pLz;->A00:LX/0pLz;

    invoke-virtual {v3, v4, v0, v1}, LX/0NNz;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V

    iget-object v4, v2, LX/0p2A;->A01:Ljava/lang/Object;

    sget-object v1, LX/0jAf;->A00:LX/0jAf;

    invoke-virtual {v3, v4, v0, v1}, LX/0NNz;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V

    sget-object v4, LX/0jAh;->A00:LX/0jAh;

    invoke-virtual {v3, v0, v0, v4}, LX/0NNz;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V

    iget-boolean v0, v2, LX/0p2A;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/0jAl;->A00:LX/0jAl;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, LX/0NNz;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V

    iget-object v4, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v4, LX/0zpl;

    const/4 v2, 0x2

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0RZz;

    invoke-direct {v0, v2, v5, v4}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_1d
    iget-object v5, v2, LX/0p2A;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FJp;

    iget-object v4, v2, LX/0p2A;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uig;

    iget-boolean v3, v2, LX/0p2A;->A04:Z

    iget-object v1, v2, LX/0p2A;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0p2A;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v1, v0, v3}, LX/0FJp;->A04(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_a9
    :goto_3c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_aa
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
