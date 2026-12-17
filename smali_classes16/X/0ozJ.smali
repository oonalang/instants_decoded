.class public final LX/0ozJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0ozJ;->$t:I

    iput-boolean p5, p0, LX/0ozJ;->A03:Z

    iput-object p4, p0, LX/0ozJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0ozJ;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v2, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-boolean v0, v0, LX/0ozJ;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Uja;->Ecy(Lcom/instagram/feed/media/Media;LX/021P;Z)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iput-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-boolean v1, v0, LX/0ozJ;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EGn;

    iget-object v10, v3, LX/0EGn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0EGn;->A01:LX/06ey;

    iget-object v2, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/091G;

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1f7

    invoke-static {v4, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v0, LX/0ozJ;->A03:Z

    const v1, 0x2d8cd008

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    iget-object v6, v0, LX/0Goz;->A00:LX/0Gyd;

    sget-object v5, LX/07r6;->A09:LX/07r6;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8207f1000211b0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, LX/09uY;->A00(I)LX/07Wm;

    move-result-object v0

    iget-object v8, v0, LX/07Wm;->A01:LX/07qI;

    sget-object v7, LX/07i8;->A02:LX/07i8;

    invoke-static/range {v5 .. v14}, LX/0ANL;->A05(LX/07r6;LX/0Gyd;LX/07i8;LX/07qI;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0EGn;->A03:LX/0Udu;

    invoke-interface {v0, v2}, LX/0Udu;->Dg5(LX/091G;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGn;

    iget-object v4, v1, LX/0EGn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0EGn;->A01:LX/06ey;

    iget-object v1, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1f7

    invoke-static {v2, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v0, LX/0ozJ;->A03:Z

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    iget-object v1, v0, LX/0Goz;->A00:LX/0Gyd;

    sget-object v0, LX/07r6;->A09:LX/07r6;

    sget-object v2, LX/07i8;->A02:LX/07i8;

    invoke-static/range {v0 .. v8}, LX/0ANL;->A06(LX/07r6;LX/0Gyd;LX/07i8;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v0, LX/0ozJ;->A03:Z

    if-eqz v1, :cond_3

    if-nez v2, :cond_0

    iget-object v1, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0ozJ;->A03:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/06zu;

    invoke-direct {v1, v3, v2, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UqN;

    iget-boolean v3, v0, LX/0ozJ;->A03:Z

    const/4 v2, 0x4

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v4, v2}, LX/0YCh;->A03(LX/0UqN;I)V

    iget-object v0, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    check-cast v1, LX/04OO;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:LX/09dO;

    iget-object v5, v2, LX/09dO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance v2, LX/0iPn;

    invoke-direct {v2, v1, v3}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v2, v0, LX/0ozJ;->A03:Z

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x9

    new-instance v7, LX/0Lfp;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v7, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0WF6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P77;

    iget-object v4, v1, LX/0WF6;->A00:LX/0XOq;

    invoke-virtual {v4}, LX/0XOq;->A00()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {v4}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(LX/0XOq;)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v0, LX/0ozJ;->A03:Z

    invoke-static {v1, v2, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0WF6;Ljava/lang/Long;Z)LX/0X2o;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0llF;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UmF;

    iget-object v3, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0ozJ;->A03:Z

    invoke-interface {v1, v4, v3, v2, v0}, LX/0llF;->Fn2(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06K2;

    iget-boolean v1, v2, LX/06K2;->A03:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    invoke-interface {v1}, LX/0Ncd;->AUa()Z

    :cond_6
    iget-boolean v1, v2, LX/06K2;->A04:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m()V

    iget-boolean v1, v0, LX/0ozJ;->A03:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    :cond_7
    const/16 v0, 0x3d

    new-instance v3, LX/0lVN;

    invoke-direct {v3, v0}, LX/0lVN;-><init>(I)V

    return-object v3

    :pswitch_a
    check-cast v1, LX/0GGF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v4, v1, LX/0GGF;->A04:Ljava/lang/String;

    goto :goto_3

    :pswitch_b
    check-cast v1, LX/0GGJ;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v4, v1, LX/0GGJ;->A04:Ljava/lang/String;

    :goto_3
    iget-object v3, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TIM;

    iget-object v1, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    iget-boolean v6, v0, LX/0ozJ;->A03:Z

    invoke-static/range {v1 .. v6}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01(Lcom/instagram/feed/media/MediaCache;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0TIM;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-boolean v1, v0, LX/0ozJ;->A03:Z

    if-eqz v1, :cond_8

    iget-object v6, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v5, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v2, LX/0Lga;

    invoke-direct {v2, v4, v5, v3, v1}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_8
    iget-object v2, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0Egw;

    invoke-direct {v3, v0, v1, v2}, LX/0Egw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    check-cast v1, LX/0ZFm;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BLD;

    iget-object v3, v2, LX/0BLD;->A00:LX/0R3D;

    iget-object v2, v0, LX/0ozJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0LEC;->A00(LX/0R3D;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v2, v0, LX/0ozJ;->A03:Z

    if-eqz v2, :cond_d

    sget-wide v2, LX/0c7k;->A0A:J

    :goto_4
    const/16 v6, 0x32

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_a

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v5, v6}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v6

    if-lez v6, :cond_a

    :cond_9
    invoke-virtual {v7, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_a
    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v1}, LX/0ZFm;->Bb9()F

    move-result v4

    mul-float/2addr v6, v4

    const/high16 v17, 0x41c80000    # 25.0f

    invoke-virtual {v1}, LX/0ZFm;->Bb9()F

    move-result v4

    mul-float v17, v17, v4

    iget-object v4, v1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->D8O()J

    move-result-wide v4

    const/16 v16, 0x20

    shr-long v4, v4, v16

    long-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v4, v15, v6

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-gez v4, :cond_b

    const/4 v5, 0x0

    :cond_b
    float-to-int v9, v5

    iget-object v0, v0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCd;

    sget-object v19, LX/0LEC;->A00:LX/0C3w;

    const/16 v22, 0x1

    const/16 v24, 0x3e8

    const/16 v20, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v21, v7

    move/from16 v23, v22

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v26}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v0

    iget-object v4, v1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->D8O()J

    move-result-wide v4

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-wide v7, v0, LX/0C2u;->A02:J

    and-long v4, v7, v13

    long-to-int v11, v4

    int-to-float v4, v11

    sub-float/2addr v12, v4

    div-float/2addr v12, v15

    invoke-static {v6, v12}, LX/0249;->A0B(FF)J

    move-result-wide v12

    iget-object v4, v1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v4}, LX/0lfI;->D8O()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v6

    sub-float v6, v11, v17

    shr-long v7, v7, v16

    long-to-int v4, v7

    if-le v4, v9, :cond_c

    int-to-float v4, v9

    cmpg-float v4, v17, v4

    if-gtz v4, :cond_c

    sget-object v8, LX/026S;->A00:LX/0338;

    new-instance v9, LX/0575;

    invoke-direct {v9, v2, v3}, LX/0575;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v4

    new-instance v7, LX/0575;

    invoke-direct {v7, v4, v5}, LX/0575;-><init>(J)V

    filled-new-array {v9, v7}, [LX/0575;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    shr-long v4, v12, v16

    long-to-int v7, v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v6, v4

    sub-float/2addr v11, v4

    invoke-virtual {v8, v9, v6, v11}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v14

    :goto_5
    new-instance v4, LX/0NwM;

    move-object v8, v4

    move v9, v10

    move-wide v10, v2

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v3

    return-object v3

    :cond_c
    const/4 v14, 0x0

    goto :goto_5

    :cond_d
    sget-wide v2, LX/0c7k;->A09:J

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
