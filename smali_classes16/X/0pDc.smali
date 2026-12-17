.class public final LX/0pDc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0pDc;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0pDc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDc;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0pDc;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0pDc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDc;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0pDc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pDc;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0pDc;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x15

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0pDc;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0pDc;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0pDc;->A02:Ljava/lang/String;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p3, p0, LX/0pDc;->A02:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0pDc;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0pDc;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pDc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pDc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pDc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pDc;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0pDc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cNt;

    iget-object v7, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, v6, LX/0cNt;->A00:LX/04vv;

    const-string/jumbo v2, "request_success"

    invoke-virtual {v5, v3, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v1, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-static {v2, v1, v1}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/0cNt;->A00:LX/04vv;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    const/4 v5, 0x0

    const-string v4, "no_url"

    invoke-static {v6, v7}, LX/0cNt;->A00(LX/0cNt;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v6, LX/0cNt;->A00:LX/04vv;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_3
    iget-object v0, v1, LX/0pDc;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_item_"

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/0FSe;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0U;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0C0U;->setContent(Ljava/lang/String;LX/0FSe;)V

    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M6u;

    iget-object v0, v0, LX/0M6u;->A04:LX/0QT6;

    iget-object v1, v0, LX/0QT6;->A02:LX/0cFN;

    iget-object v0, v1, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cFN;->A01:LX/0Xyi;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    invoke-static {v3, v1}, LX/0cFN;->A00(LX/0C0U;LX/0cFN;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "message"

    const-string v2, "Skipped add-to-highlight sheet: required media data missing"

    invoke-interface {v0, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "context"

    const-string v2, "ReelViewerItemDelegateImpl#onHighlightsButtonClick"

    invoke-interface {v0, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-static {v2}, LX/0en2;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "item_type"

    invoke-interface {v0, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0pDc;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2dc

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0pDc;->A01:Ljava/lang/Object;

    if-nez v1, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "has_typed_url"

    invoke-interface {v0, v1, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0SqM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0CC4;

    if-eqz v2, :cond_7

    check-cast v0, LX/0CC4;

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v3, v0, LX/0CC4;->A01:LX/0DPU;

    iget-object v2, v0, LX/0CC4;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0CC4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0CC4;->A00:LX/0KVJ;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0pDc;->A02:Ljava/lang/String;

    const-string v0, "Event fetch returned cached data for "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_5
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HuV;

    if-eq v3, v2, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v0, LX/0Egf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a6X;

    iget-object v4, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tii;

    check-cast v1, LX/0DYq;

    iget-object v10, v1, LX/0DYq;->A02:Ljava/lang/String;

    iget v15, v1, LX/0DYq;->A00:I

    iget-object v11, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_0

    instance-of v5, v0, LX/09Oc;

    if-eqz v5, :cond_11

    sget-object v6, LX/0AdD;->A03:LX/0AdD;

    move-object v1, v0

    check-cast v1, LX/09Oc;

    iget-object v13, v1, LX/09Oc;->A00:Ljava/lang/String;

    :goto_1
    if-nez v4, :cond_8

    const-string/jumbo v1, "position:"

    invoke-static {v1, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    instance-of v3, v0, LX/09On;

    if-eqz v3, :cond_c

    move-object v1, v0

    check-cast v1, LX/09On;

    iget-object v5, v1, LX/09On;->A02:Ljava/lang/String;

    const/16 v1, 0x105

    :goto_2
    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0P08;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0P08;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0P08;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0a6X;->A03:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v7, v2, LX/0a6X;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0a6X;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a

    move-object v1, v0

    check-cast v1, LX/09On;

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/09On;->A03:Ljava/lang/String;

    :goto_4
    move-object v1, v0

    check-cast v1, LX/09On;

    if-eqz v1, :cond_b

    iget-object v14, v1, LX/09On;->A02:Ljava/lang/String;

    :goto_5
    instance-of v1, v0, LX/0GHi;

    if-eqz v1, :cond_9

    iget-object v8, v0, LX/0Egf;->A00:LX/06O6;

    :cond_9
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0Aeh;->A0P:LX/0Aeh;

    invoke-static/range {v5 .. v15}, LX/0FOl;->A03(LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;LX/06O6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    move-object v12, v8

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    move-object v14, v8

    goto :goto_5

    :cond_c
    if-eqz v5, :cond_e

    move-object v1, v0

    check-cast v1, LX/09Oc;

    iget-object v5, v1, LX/09Oc;->A00:Ljava/lang/String;

    if-nez v5, :cond_d

    move-object v5, v11

    :cond_d
    const/16 v1, 0x92

    goto :goto_2

    :cond_e
    instance-of v1, v0, LX/0GHi;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, LX/0GHi;

    iget-object v5, v1, LX/0GHi;->A00:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v11

    :cond_f
    const/16 v1, 0x164

    goto :goto_2

    :cond_10
    instance-of v1, v0, LX/09Oh;

    if-eqz v1, :cond_44

    move-object v5, v11

    const/16 v1, 0x1a4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_11
    instance-of v1, v0, LX/09On;

    if-eqz v1, :cond_12

    sget-object v6, LX/0AdD;->A04:LX/0AdD;

    move-object v1, v0

    check-cast v1, LX/09On;

    iget-object v13, v1, LX/09On;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    instance-of v1, v0, LX/0GHi;

    if-eqz v1, :cond_13

    sget-object v6, LX/0AdD;->A04:LX/0AdD;

    move-object v1, v0

    check-cast v1, LX/0GHi;

    iget-object v13, v1, LX/0GHi;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    instance-of v0, v0, LX/09Oh;

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    iget-object v3, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04GX;

    iget-object v0, v0, LX/04GX;->A00:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A26:LX/0Gxb;

    iget-object v1, v1, LX/0pDc;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v6, v0

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/0NbF;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/05XX;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHQ;->A2Z:LX/0DHQ;

    iget-object v3, v1, LX/0pDc;->A02:Ljava/lang/String;

    const-string/jumbo v2, "revoke"

    invoke-static {v4, v5, v3, v2}, LX/0MQu;->A0G(LX/0DHQ;LX/0LLE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/024o;

    invoke-virtual {v1, v0}, LX/024o;->A0j(LX/05XX;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KUL;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    iget-object v4, v3, LX/0KUL;->A00:LX/0LLE;

    if-eqz v0, :cond_16

    sget-object v8, LX/0b9x;->A04:LX/0b9x;

    :goto_6
    sget-object v7, LX/0DHK;->A0W:LX/0DHK;

    sget-object v6, LX/0DHP;->A11:LX/0DHP;

    sget-object v5, LX/0DHQ;->A3P:LX/0DHQ;

    const-string v3, "entry_point"

    if-eqz v0, :cond_15

    const-string v2, "agent_capture"

    :goto_7
    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/059R;

    iget-boolean v0, v2, LX/059R;->A08:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v11, v1}, LX/0ouN;-><init>(ZI)V

    invoke-static {v2, v0}, LX/059R;->A00(LX/059R;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x252

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_16
    sget-object v8, LX/0b9x;->A0A:LX/0b9x;

    goto :goto_6

    :pswitch_b
    check-cast v0, Ljava/lang/Throwable;

    iget-object v8, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v4, v8, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0ACG;

    const/16 v2, 0x5f8

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2d3d3f17

    invoke-virtual {v4, v3, v2}, LX/0ACG;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/0ACG;->A03(I)V

    iget-object v2, v8, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    new-instance v7, LX/09tG;

    invoke-direct {v7, v2}, LX/09tG;-><init>(LX/06bz;)V

    sget-object v6, LX/07rS;->A1G:LX/07rS;

    iget-object v5, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "unknown"

    :cond_17
    const-string v3, "error"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v3, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v6, v5, v2}, LX/09tG;->A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v2, 0x410

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aLI;

    iget-object v4, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0aLI;->A01:LX/0RLh;

    sget-object v1, LX/0RLh;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v3, v0, v4, v1}, LX/0RLh;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x6a

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v3, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v2, "emoji"

    invoke-interface {v0, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, Lcom/instagram/ui/emoji/Emoji;->A00:I

    if-gez v2, :cond_18

    const/4 v3, -0x1

    :goto_8
    const-string/jumbo v2, "sprite_page_index"

    invoke-interface {v0, v2, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v1, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BLj;

    iget v2, v1, LX/0BLj;->A02:I

    const-string v1, "density"

    invoke-interface {v0, v1, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_18
    div-int/lit8 v3, v2, 0x6

    goto :goto_8

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0pDc;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x313

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "response_id is null for integration point: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0dqN;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0dqN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "message"

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R0F;

    iget-object v3, v2, LX/0R0F;->A0O:Ljava/lang/String;

    const-string/jumbo v2, "serpSessionId"

    invoke-interface {v0, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_9
    iget-object v1, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/00hL;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "sticker_type"

    invoke-interface {v0, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1b

    const-string v3, "SERVER"

    :goto_a
    const-string/jumbo v2, "source"

    invoke-interface {v0, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "reason"

    iget-object v1, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const-string v3, "OPTIMISTIC_EDIT"

    goto :goto_a

    :cond_1c
    const-string v3, "OPTIMISTIC_MEDIA"

    goto :goto_a

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DxS;

    iget-object v3, v2, LX/0DxS;->A01:LX/0jW0;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cS1;

    iget-object v3, v2, LX/0cS1;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0pDc;->A02:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0boV;->A00:Ljava/util/Set;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v3, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v4, "ai_terms"

    sget-object v10, LX/0Gxb;->A0G:LX/0Gxb;

    :goto_c
    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0UHi;->A03(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v3, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RPy;

    invoke-direct {v2, v3}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v4}, LX/0RPy;->A0H(Ljava/lang/String;)V

    :cond_1d
    iget-object v7, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v6, LX/0Nb6;

    move-object v11, v0

    move v12, v5

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :cond_1e
    const-string v4, "ai_at_meta"

    sget-object v10, LX/0Gxb;->A0C:LX/0Gxb;

    goto :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_15
    check-cast v0, LX/0QZO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lgh;

    iget-object v4, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0axk;

    iget-object v2, v4, LX/0axk;->A00:LX/0YCj;

    iget-object v3, v2, LX/0YCj;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, LX/0YCj;->A05:LX/0R6g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    new-instance v3, LX/0Ul4;

    invoke-direct {v3, v2}, LX/0Ul4;-><init>(LX/0R6g;)V

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0QZO;->A00()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v0, v4, v1}, LX/0axk;->A00(LX/0QZO;LX/0axk;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {v5, v3, v1, v0, v2}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03YT;

    iget-object v1, v0, LX/03YT;->A02:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0Wrq;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Wrq;->A09:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbP;

    iget-object v9, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v3, v6}, LX/12zS;->FBX(Ljava/lang/String;)V

    check-cast v2, LX/0Xvz;

    iget-object v1, v2, LX/0Xvz;->A00:LX/0Xh5;

    iget v10, v1, LX/0Xh5;->A00:I

    iget-boolean v11, v0, LX/0Wrq;->A0F:Z

    sget-object v4, LX/0Ypw;->A00:LX/0Ypw;

    sget-object v5, LX/0lDf;->A00:LX/0lDf;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v3 .. v12}, LX/12zS;->ET8(LX/0bX1;LX/0lDf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/0Cw7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TbP;

    check-cast v5, LX/0XyB;

    iget-boolean v4, v5, LX/0XyB;->A0R:Z

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget v1, v5, LX/0XyB;->A00:I

    if-eqz v4, :cond_21

    invoke-interface {v3, v0, v2, v1}, LX/12zS;->FaB(LX/0Cw7;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0Cw7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0XvJ;

    iget v1, v1, LX/0XvJ;->A00:I

    :cond_21
    invoke-interface {v3, v0, v2, v1}, LX/12zS;->Fa8(LX/0Cw7;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object v2, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v4}, LX/12zS;->Eeb(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0Wsr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v5, v0, LX/0Wsr;->A0v:Ljava/lang/String;

    iget-object v6, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Wsr;->A0W:LX/0XQJ;

    iget-boolean v8, v2, LX/0XQJ;->A00:Z

    iget-object v4, v0, LX/0Wsr;->A06:LX/0bEe;

    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xq9;

    iget-object v0, v0, LX/0Xq9;->A00:LX/0Xh5;

    iget-boolean v9, v0, LX/0Xh5;->A0g:Z

    iget-object v7, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    invoke-interface/range {v3 .. v9}, LX/12zS;->FH4(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0b18;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1d
    check-cast v0, LX/0R3L;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0R3L;->A02:LX/0R6F;

    iget-object v2, v3, LX/0R6F;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v17, 0x1

    if-eqz v2, :cond_2d

    iget-object v3, v3, LX/0R6F;->A04:LX/0NLU;

    sget-object v2, LX/0NLU;->A07:LX/0NLU;

    if-eq v3, v2, :cond_2d

    const/16 v6, 0x64

    iget-object v3, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, LX/0osf;

    invoke-virtual {v3, v2}, LX/0osf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_f
    iget-object v4, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v5, "log_sample_rate"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0pge;

    invoke-direct {v2, v5, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const/16 v16, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0R3L;->A02:LX/0R6F;

    invoke-static {v0}, LX/0VXN;->A00(LX/0R3L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v2, v6, LX/0R6F;->A04:LX/0NLU;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v13, "hits"

    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2c

    :goto_10
    iget-object v12, v6, LX/0R6F;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0R6F;->A05:Ljava/lang/String;

    const/4 v11, 0x4

    filled-new-array {v7, v3, v12, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v8, " "

    const-string v7, ""

    invoke-static {v8, v7, v7, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    iget v14, v6, LX/0R6F;->A02:I

    iget v3, v6, LX/0R6F;->A00:I

    iget-object v2, v6, LX/0R6F;->A07:Ljava/util/List;

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_29

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_11
    invoke-static {v0}, LX/0VXN;->A00(LX/0R3L;)Ljava/util/Map;

    move-result-object v15

    if-nez v12, :cond_22

    move-object v12, v5

    :cond_22
    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    sget-object v2, LX/0VXN;->A00:Ljava/util/Set;

    invoke-static {v2, v15}, LX/0RuH;->A0C(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0stl;->putAll(Ljava/util/Map;)V

    if-eqz v12, :cond_23

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v2, :cond_28

    const-string/jumbo v2, "skip_reason"

    :goto_12
    invoke-virtual {v5, v2, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    invoke-static {v6}, LX/0aTR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_27

    :goto_13
    filled-new-array {v6, v5, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v7, v7, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v16

    iget-wide v5, v0, LX/0R3L;->A01:J

    const-string v7, "black_frame"

    const-string v2, "export"

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lez v16, :cond_24

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "media_type"

    const-string/jumbo v0, "video"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v10, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x49a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0pge;

    invoke-direct {v10, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_accuracy_check_type"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_accuracy_stage"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0aTR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_accuracy_check_result"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_accuracy_total_count"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_accuracy_checked_count"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_accuracy_mismatch_count"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object v14, v12

    move-object v15, v11

    filled-new-array/range {v13 .. v22}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v0, "waterfall_id"

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "creation_session_id"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_15
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_24
    if-nez v3, :cond_25

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_25
    if-ge v3, v14, :cond_26

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_26
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_27
    move-object/from16 v5, v16

    goto/16 :goto_13

    :cond_28
    const-string/jumbo v2, "stop_reason"

    goto/16 :goto_12

    :cond_29
    if-nez v3, :cond_2a

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2a
    if-ge v3, v14, :cond_2b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2b
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v3, v16

    goto/16 :goto_10

    :cond_2d
    const/4 v6, 0x1

    goto/16 :goto_f

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UA4;

    iget-object v3, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ze6;

    iget-object v6, v1, LX/0pDc;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_32

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v1}, LX/0LoU;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v6, v4, v1}, LX/0LoU;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/047R;

    move-result-object v0

    goto :goto_18

    :cond_2e
    sget-object v7, LX/0Gr2;->A0J:LX/0Gr2;

    const-string v2, "foundElements"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v2, "Element not found"

    sget-object v1, LX/0Gwv;->A0H:LX/0Gwv;

    goto :goto_17

    :cond_2f
    iget-object v1, v3, LX/0Ze6;->A01:LX/0ISk;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v3

    iget-object v0, v3, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    :goto_16
    iget-object v1, v3, LX/0By3;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    move-object v4, v1

    :cond_30
    new-instance v0, LX/047S;

    invoke-direct {v0, v6, v2, v4}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_18

    :cond_31
    move-object v2, v4

    goto :goto_16

    :cond_32
    const-string v2, "Select option failed"

    sget-object v1, LX/0Gwv;->A08:LX/0Gwv;

    :goto_17
    new-instance v0, LX/047R;

    invoke-direct {v0, v1, v6, v2}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :catch_1
    move-exception v3

    const-string v2, "SelectOptionHandler"

    const-string v1, "Failed to parse select option response JSON: "

    invoke-static {v1, v0, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Invalid select option response"

    sget-object v1, LX/0Gwv;->A0A:LX/0Gwv;

    new-instance v0, LX/047R;

    invoke-direct {v0, v1, v6, v2}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-interface {v5, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_38

    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "success"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "errorCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    move-object v3, v5

    :cond_33
    const-string v0, "errorMessage"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    move-object v7, v5

    :cond_34
    if-nez v2, :cond_38

    if-eqz v3, :cond_35
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LoN;

    if-eqz v2, :cond_35

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoN;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0LoN;->A02()V

    :cond_36
    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zxw;

    iget-object v2, v0, LX/0Zxw;->A01:LX/0LoF;

    iget-object v5, v1, LX/0pDc;->A02:Ljava/lang/String;

    sget-object v3, LX/0Gyh;->A02:LX/0Gyh;

    if-nez v7, :cond_37

    const-string v7, "JS registration failed for onClick listener"

    :cond_37
    const-string v4, "WebContent"

    const-string/jumbo v6, "onClick"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0LoF;->A05(LX/0Gyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :catch_2
    :cond_38
    iget-object v0, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoN;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0LoN;->A06()V

    :cond_39
    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zxw;

    iget-object v4, v0, LX/0Zxw;->A01:LX/0LoF;

    iget-object v7, v1, LX/0pDc;->A02:Ljava/lang/String;

    const-string v6, "WebContent"

    const-string/jumbo v8, "onClick"

    const/4 v10, 0x1

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, LX/0LoF;->A05(LX/0Gyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0HQm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v0, LX/05U2;

    if-eqz v2, :cond_3a

    iget-object v4, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NEm;

    iget-object v3, v1, LX/0pDc;->A02:Ljava/lang/String;

    check-cast v0, LX/05U2;

    iget-object v2, v0, LX/05U2;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA4;

    invoke-static {v0, v4, v3, v2}, LX/0NEm;->A01(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v2, v0, LX/05U9;

    if-eqz v2, :cond_3b

    iget-object v5, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NEm;

    iget-object v4, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UA4;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gwv;->A04:LX/0Gwv;

    :goto_19
    invoke-static {v2, v0, v5, v4, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v2, v0, LX/05U8;

    if-eqz v2, :cond_3c

    iget-object v5, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NEm;

    iget-object v4, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-wide v2, v5, LX/0NEm;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "atc_automation_await_timeout"

    invoke-static {v5, v4, v0, v2, v3}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UA4;

    const-string v1, "Timed out waiting for clickable ATC button"

    sget-object v0, LX/0Gwv;->A07:LX/0Gwv;

    goto :goto_19

    :cond_3c
    instance-of v0, v0, LX/05U7;

    if-eqz v0, :cond_45

    iget-object v5, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NEm;

    iget-object v4, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UA4;

    const/16 v0, 0x282

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gwv;->A0E:LX/0Gwv;

    goto :goto_19

    :pswitch_21
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VEI;

    iget-object v5, v3, LX/0VEI;->A00:LX/06he;

    iget-object v4, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v9, v10}, LX/06he;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "error_cause_class"

    invoke-virtual {v5, v0, v2, v9, v10}, LX/06he;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    :cond_3d
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3e

    const-string v7, ""

    :cond_3e
    const v8, 0x2fdf2a77

    const-string v6, "UploadFail"

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v2, v3, LX/0VEI;->A01:Ljava/util/Map;

    iget-object v0, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/0QwT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ci2;->A01(LX/0QwT;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v0, LX/0QwT;->A01:LX/06nA;

    iget-object v3, v2, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v1, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v3, v1, LX/0pDc;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0pDc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0MXZ;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0MXZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_24
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0RNi;

    iget-object v9, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0nPL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-long v1, v1

    const-wide/32 v5, 0x15180

    cmp-long v0, v1, v5

    const/4 v3, 0x0

    if-nez v0, :cond_41

    const/4 v3, 0x1

    :cond_41
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0QKp;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, LX/0nPL;->A02:Ljava/lang/String;

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f08096a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0nPL;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_43

    const v1, 0x7f136a23

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nPL;->A04:Ljava/lang/String;

    if-eqz v3, :cond_42

    const v0, 0x7f136a22

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v4, LX/0nPL;->A01:Ljava/lang/String;

    const v0, 0x7f136a27

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0nPL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_42
    sget-object v7, LX/0THp;->A00:LX/0THp;

    const v12, 0x7f133131

    const v13, 0x7f136a15

    const/16 v0, 0x43

    new-instance v11, LX/0orO;

    invoke-direct {v11, v0, v8, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v13}, LX/0THp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_43
    const v1, 0x7f136a16

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :pswitch_25
    check-cast v0, LX/0GM7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/0pDc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPa;

    iget-object v5, v2, LX/0FPa;->A00:Ljava/lang/String;

    iget-boolean v11, v2, LX/0FPa;->A03:Z

    iget-object v8, v1, LX/0pDc;->A01:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v1, LX/0pDc;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0GM7;->A04:Ljava/lang/String;

    iget-wide v9, v0, LX/0GM7;->A00:J

    iget-boolean v12, v0, LX/0GM7;->A07:Z

    iget-boolean v13, v0, LX/0GM7;->A09:Z

    iget-object v6, v0, LX/0GM7;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v4

    return-object v4

    :cond_44
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_45
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_25
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_24
        :pswitch_b
        :pswitch_23
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_22
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
