.class public final LX/0lBo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0lBo;->$t:I

    iput-object p2, p0, LX/0lBo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lBo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lBo;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0lBo;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0lBo;->A00:I

    iput-object p5, p0, LX/0lBo;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0lBo;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Iee;

    iget-object v7, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget v1, v0, LX/0lBo;->A00:I

    iget-object v2, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v2, LX/07ps;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-object v2, v0, LX/0lBo;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    new-instance v3, LX/0ShA;

    invoke-direct {v3, v2, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0iYn;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v11, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v11, :cond_6

    const/4 v13, 0x0

    invoke-static {v11, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    invoke-static {v11}, LX/0JCn;->A00(Lcom/instagram/feed/media/Media;)LX/07I5;

    move-result-object v0

    iget-object v10, v4, LX/0Iee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10, v14}, LX/0NbD;->A0B(LX/07I5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v5, v10, v1}, LX/0NbD;->A06(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v11, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    sget-object v12, LX/0bBt;->A0G:LX/0bBt;

    invoke-static {v4}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v9

    sget-object v8, LX/0bGd;->A03:LX/0bGd;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_2

    move-object v13, v0

    :cond_2
    const/16 v1, 0xa2

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v2, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, LX/0NAr;->A01(Landroidx/fragment/app/Fragment;LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v15, "SA_CTA_TAP"

    goto :goto_2

    :cond_4
    move-object v14, v13

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget v0, v0, LX/0lBo;->A00:I

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1
    iget-object v7, v0, LX/0lBo;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0lBo;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0lBo;->A01:Ljava/lang/Object;

    iget v5, v0, LX/0lBo;->A00:I

    const/16 v6, 0x1a

    new-instance v4, LX/0weM;

    invoke-direct/range {v4 .. v9}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0weM;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v3, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v0, LX/0lBo;->A03:Ljava/lang/Object;

    const/16 v0, 0x4d

    new-instance v2, LX/0orZ;

    invoke-direct {v2, v0, v8, v1, v4}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v7, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DVx;

    iget-object v6, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Vkk;

    iget-object v10, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v10, LX/08fd;

    iget-object v5, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RPy;

    iget-object v11, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v11, LX/14dz;

    iget v1, v0, LX/0lBo;->A00:I

    sget-wide v2, LX/0MIM;->A02:J

    iget-object v0, v7, LX/0DVx;->A01:LX/0ICf;

    iget-object v12, v0, LX/0ICf;->A02:LX/0IC3;

    iget-object v2, v12, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2a

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CWj;

    iget-object v8, v2, LX/0CWj;->A07:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v0, 0x272

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v8, :cond_7

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x855

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const-class v0, LX/0PxC;

    invoke-virtual {v10, v0, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PxC;

    iget-object v0, v7, LX/0DVx;->A01:LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A03:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/0PxC;->A00(Ljava/util/List;)V

    :cond_7
    invoke-virtual {v6}, LX/0Vkk;->Ds2()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0CWj;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0CWj;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0CWj;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0CWj;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0CWj;->A02:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0IC3;->A0L:LX/0DEE;

    iget-object v10, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v28, v0

    invoke-virtual {v6}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v12, LX/0IC3;->A07:LX/0E0i;

    iget-object v0, v0, LX/0E0i;->A02:LX/0L9j;

    move-object/from16 v27, v0

    iget-object v15, v12, LX/0IC3;->A0k:Ljava/lang/String;

    iget-boolean v0, v12, LX/0IC3;->A0z:Z

    if-nez v0, :cond_e

    iget-object v0, v12, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v0, :cond_e

    const/16 v26, 0x0

    :goto_5
    if-eqz v8, :cond_d

    const-string v0, "channel"

    invoke-static {v8, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-static {v11}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v12, LX/0IC3;->A0r:Ljava/lang/String;

    iget-object v1, v12, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :goto_6
    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    iget-object v9, v1, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v9, v14, v2, v1}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object v10, v6

    move-object v11, v14

    move-object v12, v0

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-virtual/range {v10 .. v26}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {v7}, LX/0MIM;->A00(LX/0DVx;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v0, v7, LX/0DVx;->A01:LX/0ICf;

    iget-object v0, v0, LX/0ICf;->A01:LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0DJC;->A08:Ljava/lang/String;

    :goto_8
    invoke-virtual {v6}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    move-object v11, v0

    invoke-virtual/range {v9 .. v14}, LX/0RPy;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    :goto_9
    invoke-static {v6, v7, v3}, LX/0MIM;->A05(LX/0Vkk;LX/0DVx;Z)V

    goto/16 :goto_15

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    move-object v0, v14

    goto :goto_6

    :cond_d
    move-object v0, v14

    goto :goto_7

    :cond_e
    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const/16 v0, 0xea

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v1, v12, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const/16 v0, 0x2f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x136

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0, v13, v9, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v26

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0B1X;

    iget-object v1, v4, LX/0B1X;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v2, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v2, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_10
    invoke-virtual {v2}, LX/0R7H;->A00()V

    iget-object v2, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Evq;

    sget-object v1, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0Evq;->A03:LX/0NOz;

    iget v1, v0, LX/0lBo;->A00:I

    invoke-virtual {v2, v1}, LX/0NOz;->A09(I)V

    :cond_11
    iget-object v0, v0, LX/0lBo;->A01:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_12
    iget-boolean v1, v4, LX/0B1X;->A06:Z

    if-eqz v1, :cond_13

    iget-object v2, v4, LX/0B1X;->A02:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0MQo;->A0F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0lBo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_13
    iget-object v3, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v0, v0, LX/0lBo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-interface {v3, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_5
    iget v7, v0, LX/0lBo;->A00:I

    iget-object v6, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UpQ;

    iget-object v5, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v6, v5, v4, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0CSf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CSf;->A01:LX/0UpQ;

    iput-object v5, v1, LX/0CSf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0CSf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0CSf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0CSf;->A05:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0CSf;->A00:I

    iput-boolean v0, v1, LX/0CSf;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v9, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v9, LX/0FKi;

    iget v3, v0, LX/0lBo;->A00:I

    iget-object v8, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v10, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    if-eqz v10, :cond_2a

    iget-object v7, v9, LX/0FKi;->A08:LX/036W;

    iget-object v6, v9, LX/0FKi;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/036W;->A0l(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    invoke-virtual {v7, v10, v6}, LX/036W;->A0z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0FKi;->A0A:LX/0IgA;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0IgA;->A01()V

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v7, v6}, LX/036W;->A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    iput v11, v2, LX/05fl;->A00:I

    invoke-virtual {v7, v6}, LX/036W;->A0l(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_16

    invoke-virtual {v7, v6}, LX/036W;->A0k(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/05fl;->A00:I

    invoke-virtual {v7, v6}, LX/036W;->A0l(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_15

    iput v11, v2, LX/05fl;->A00:I

    :cond_15
    iget v0, v2, LX/05fl;->A00:I

    if-ltz v0, :cond_16

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_16
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1a

    invoke-virtual {v7, v6}, LX/036W;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1a

    invoke-virtual {v7, v10, v6}, LX/036W;->A0z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget v0, v2, LX/05fl;->A00:I

    if-ltz v0, :cond_17

    invoke-virtual {v7, v6}, LX/036W;->A0q(Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    iget v0, v2, LX/05fl;->A00:I

    if-ltz v0, :cond_18

    const/16 v1, 0x28

    new-instance v0, LX/0lez;

    invoke-direct {v0, v2, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, LX/05fl;->A00:I

    invoke-virtual {v7, v0, v6}, LX/036W;->A0r(ILjava/lang/String;)V

    :cond_18
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v3, v0, v6}, LX/036W;->A0s(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zyk;

    const/16 v1, 0xc

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v1, v4, v9}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6}, LX/036W;->A0l(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/0FKi;->A0A:LX/0IgA;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0IgA;->A01()V

    :cond_19
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x32

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const/16 v0, 0x496

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_1a
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v10, v0, v6}, LX/036W;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1d

    const/4 v5, 0x3

    invoke-static {v3, v5}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v5, :cond_1c

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v0, v6}, LX/036W;->A0p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    sget-object v0, LX/0Gje;->A04:LX/0Gje;

    invoke-virtual {v7, v0, v6, v1}, LX/036W;->A0u(LX/0Gje;Ljava/lang/String;I)V

    invoke-virtual {v7, v1, v3, v6}, LX/036W;->A0s(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x1c

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v3, v9, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto :goto_d

    :cond_1d
    sget-object v0, LX/0Gje;->A02:LX/0Gje;

    invoke-virtual {v7, v0, v6, v3}, LX/036W;->A0u(LX/0Gje;Ljava/lang/String;I)V

    goto/16 :goto_15

    :pswitch_7
    iget v4, v0, LX/0lBo;->A00:I

    if-gtz v4, :cond_1e

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FKi;

    sget-object v1, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v8, v2, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0FKi;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v6, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0WnU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0WnU;->A07:Lcom/instagram/common/session/UserSession;

    iput v4, v5, LX/0WnU;->A00:I

    iput-object v1, v5, LX/0WnU;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, v5, LX/0WnU;->A02:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/media/AudioManager;

    if-eqz v1, :cond_26

    check-cast v2, Landroid/media/AudioManager;

    :goto_e
    iput-object v2, v5, LX/0WnU;->A03:Landroid/media/AudioManager;

    invoke-static {v8}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v1

    iput-object v1, v5, LX/0WnU;->A06:LX/0WtO;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/0WnU;->A04:Landroid/os/Handler;

    new-instance v1, LX/0ayL;

    invoke-direct {v1, v5, v7}, LX/0ayL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0WnU;->A05:LX/0lpO;

    const/4 v1, 0x1

    if-eq v4, v1, :cond_25

    const/4 v1, 0x2

    if-eq v4, v1, :cond_24

    const/4 v1, 0x3

    if-eq v4, v1, :cond_23

    const/4 v4, 0x0

    :goto_f
    iput v4, v5, LX/0WnU;->A01:I

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.resource://"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v2, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0WnU;->A0A:Ljava/lang/String;

    iput-boolean v3, v5, LX/0WnU;->A0E:Z

    new-instance v1, LX/0cZk;

    invoke-direct {v1, v5}, LX/0cZk;-><init>(LX/0WnU;)V

    iput-object v1, v5, LX/0WnU;->A09:LX/0cZk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-virtual {v6, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    iget-object v0, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    iget-boolean v0, v5, LX/0WnU;->A0C:Z

    if-nez v0, :cond_1f

    iput-boolean v2, v5, LX/0WnU;->A0G:Z

    iput-boolean v1, v5, LX/0WnU;->A0H:Z

    iget-boolean v0, v5, LX/0WnU;->A0D:Z

    if-nez v0, :cond_21

    iput-boolean v3, v5, LX/0WnU;->A0D:Z

    iget v0, v5, LX/0WnU;->A01:I

    if-nez v0, :cond_20

    iget v1, v5, LX/0WnU;->A00:I

    const-string v0, "Unsupported Reels SU ambient audio track number: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_10
    const/16 v0, 0x53

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v6, v5}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_20
    iget-object v1, v5, LX/0WnU;->A06:LX/0WtO;

    invoke-virtual {v1}, LX/0WtO;->A02()V

    iget-object v0, v5, LX/0WnU;->A05:LX/0lpO;

    invoke-virtual {v1, v0}, LX/0WtO;->A03(LX/0lpO;)V

    new-instance v8, LX/0bjJ;

    invoke-direct {v8}, LX/0bjJ;-><init>()V

    iget-object v2, v5, LX/0WnU;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v1, LX/0XDQ;

    invoke-direct {v1, v2, v8, v4}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iget-object v0, v5, LX/0WnU;->A02:Landroid/content/Context;

    new-instance v3, LX/0pn0;

    invoke-direct {v3, v0, v2, v8, v1}, LX/0pn0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lwp;)V

    invoke-virtual {v3}, LX/0pn0;->A00()V

    iput-object v3, v5, LX/0WnU;->A08:LX/0pn0;

    iget-object v2, v5, LX/0WnU;->A0B:Ljava/lang/String;

    iget v1, v5, LX/0WnU;->A00:I

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0OV6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget v0, LX/0OV6;->A01:I

    if-ne v0, v1, :cond_22

    sget v0, LX/0OV6;->A00:I

    :goto_11
    sput-object v4, LX/0OV6;->A02:Ljava/lang/String;

    sput v7, LX/0OV6;->A01:I

    sput v7, LX/0OV6;->A00:I

    iput v0, v5, LX/0WnU;->A0I:I

    iget v0, v5, LX/0WnU;->A0I:I

    invoke-static {v3, v5, v0}, LX/0WnU;->A02(LX/0pn0;LX/0WnU;I)Z

    move-result v0

    iput-boolean v0, v5, LX/0WnU;->A0F:Z

    :cond_21
    invoke-static {v5}, LX/0WnU;->A01(LX/0WnU;)V

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    goto :goto_11

    :cond_23
    const v4, 0x7f1200dc

    goto/16 :goto_f

    :cond_24
    const v4, 0x7f1200db

    goto/16 :goto_f

    :cond_25
    const v4, 0x7f1200da

    goto/16 :goto_f

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_8
    iget-object v8, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v9, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v5, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Onk;

    if-nez v1, :cond_27

    iget v10, v0, LX/0lBo;->A00:I

    iget-object v7, v0, LX/0lBo;->A01:Ljava/lang/Object;

    :goto_12
    iget-object v6, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    const/4 v11, 0x6

    new-instance v4, LX/0lBo;

    invoke-direct/range {v4 .. v11}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_13

    :cond_27
    iget-object v7, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget v3, v0, LX/0lBo;->A00:I

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0137;->A1U(II)Z

    move-result v1

    invoke-virtual {v5, v4, v1}, LX/0Onk;->A00(IZ)Z

    move-result v1

    if-nez v1, :cond_2a

    if-ge v3, v2, :cond_2a

    iget-object v1, v5, LX/0Onk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2a

    add-int/lit8 v10, v3, 0x1

    goto :goto_12

    :pswitch_9
    iget-object v2, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A2s:LX/0DHQ;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v2, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0lBo;->A00:I

    invoke-static {v2, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v6, v1, 0x1

    iget-object v4, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_2a

    iget-object v1, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0lBo;->A02:Ljava/lang/Object;

    const/16 v7, 0xf

    new-instance v2, LX/06yy;

    invoke-direct/range {v2 .. v7}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_15

    :pswitch_a
    iget-object v2, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v3, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RJc;

    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v2, v1, LX/05su;->A00:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_28

    iget-object v0, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    goto/16 :goto_15

    :cond_28
    iget-object v2, v3, LX/0RJc;->A00:LX/0RRj;

    if-eqz v2, :cond_29

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0RRj;->A00(Ljava/lang/Integer;)V

    :cond_29
    iget v0, v0, LX/0lBo;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0RJc;->A00(LX/0RJc;I)Z

    goto :goto_15

    :pswitch_b
    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0PDH;

    iget v2, v0, LX/0lBo;->A00:I

    const/4 v1, 0x3

    invoke-static {v3, v5, v4, v2, v1}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1;->A00(LX/0PDH;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IS)V

    iget-object v1, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_c
    iget-object v4, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    iget-object v1, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v1, LX/09L6;

    iget-object v3, v1, LX/09L6;->A0C:Ljava/lang/String;

    iget v2, v0, LX/0lBo;->A00:I

    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DDe;

    iget-object v1, v1, LX/0DDe;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/0MNJ;->A05(LX/0UBn;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, v0, LX/0lBo;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-interface {v6, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :pswitch_d
    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, v0, LX/0lBo;->A00:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v1, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AkF;

    iget-object v2, v1, LX/0AkF;->A01:LX/0O1n;

    iget-object v1, v1, LX/0AkF;->A02:LX/0O1n;

    invoke-interface {v3, v2, v4, v1, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0lBo;->A03:Ljava/lang/Object;

    :goto_14
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2a
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0lBo;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    iget v3, v0, LX/0lBo;->A00:I

    const/4 v6, 0x0

    if-ne v3, v1, :cond_2b

    iget-object v1, v0, LX/0lBo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    if-eq v3, v1, :cond_2c

    iget-object v0, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_2b
    :goto_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2c
    iget-object v1, v0, LX/0lBo;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v5, v0, LX/0lBo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v1, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v2, v1, v6}, LX/01T4;->A02(III)I

    move-result v7

    iget-object v1, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-nez v1, :cond_2e

    iget-object v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_2d
    :goto_17
    iget-object v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v6, v0}, LX/0Q62;->A07(III)I

    move-result v6

    goto :goto_16

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v1, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    if-lt v7, v1, :cond_2d

    iget v0, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    if-lt v7, v0, :cond_30

    iget-boolean v0, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    iget v3, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    if-eqz v0, :cond_2f

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_30
    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v0

    sub-int/2addr v7, v1

    iget v2, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    iget v3, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    sub-int/2addr v2, v3

    int-to-float v1, v7

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0222;->A05(F)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_17

    :cond_31
    iget-object v1, v0, LX/0lBo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_32

    iget v2, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v1

    iget v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-le v1, v0, :cond_32

    :goto_19
    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0429;->A0C(I)I

    move-result v0

    int-to-float v1, v7

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    iget-object v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0222;->A05(F)I

    move-result v3

    goto :goto_17

    :cond_32
    iget v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    add-int/lit16 v2, v0, 0x7d0

    goto :goto_19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
