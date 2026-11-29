.class public final LX/0mAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mAx;->$t:I

    iput-object p3, p0, LX/0mAx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mAx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mAx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 21

    move-object/from16 v3, p0

    iget v1, v3, LX/0mAx;->$t:I

    move-object/from16 v6, p2

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    move-object/from16 v8, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v5, v3, LX/0mAx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GaI;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v11, v3, LX/0mAx;->A00:Ljava/lang/Object;

    check-cast v11, LX/06fb;

    iget-object v6, v3, LX/0mAx;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    check-cast v5, LX/0Asp;

    iget-object v2, v5, LX/0Asp;->A03:LX/06uQ;

    const-string v9, "metaGalleryNetegoController"

    const/4 v13, 0x0

    if-nez v2, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/06uQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/07bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0A6t;

    if-eqz v8, :cond_1

    iget-object v2, v8, LX/0A6t;->A07:Ljava/lang/String;

    :goto_0
    const-string v17, "cta_primary_click"

    move-object v12, v4

    move-object v14, v13

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/09gj;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0Asp;->A03:LX/06uQ;

    if-nez v6, :cond_8

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v13

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1, v8, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/0mAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yfw;

    iget-object v0, v0, LX/0Yfw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8103ea000910ccL

    invoke-static {v0, v2, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    iget-object v0, v3, LX/0mAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v0}, LX/0mln;->ENT()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0mAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ze;

    invoke-interface {v0, v6}, LX/10ze;->F5q(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v7

    :cond_4
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v4, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-ne v2, v0, :cond_a

    iget-object v0, v3, LX/0mAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v2, v0, LX/0WEg;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_5
    iget-object v0, v3, LX/0mAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v2, v0, LX/0WEg;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0mAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v5, v0, LX/0WEg;->A0S:LX/07xp;

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8}, LX/0959;->A0j(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v3, v2, v5, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    return v1

    :cond_7
    iget-object v9, v3, LX/0mAx;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0kOm;->A00:LX/0omJ;

    iget-object v10, v3, LX/0mAx;->A02:Ljava/lang/Object;

    iget-object v11, v3, LX/0mAx;->A00:Ljava/lang/Object;

    const/16 v7, 0xd

    new-instance v6, LX/0iAW;

    invoke-direct/range {v6 .. v11}, LX/0iAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_8
    iget-object v3, v6, LX/06uQ;->A04:LX/0C1H;

    iget-object v2, v6, LX/06uQ;->A03:LX/0GaP;

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v2}, LX/0GaP;->GBn()V

    iget-object v0, v6, LX/06uQ;->A04:LX/0C1H;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v5}, LX/0C1H;->A05(ZZ)V

    :cond_9
    :goto_2
    iput-object v14, v6, LX/06uQ;->A04:LX/0C1H;

    :cond_a
    return v1

    :cond_b
    invoke-static {v2}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v12, v6, LX/06uQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/06uQ;->A00:Landroid/view/View;

    invoke-static {v4, v12}, LX/0ZcX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;

    move-result-object v9

    sget-object v2, LX/0cjx;->A03:LX/0cjx;

    iput-object v2, v9, LX/0Xdt;->A04:LX/0cjx;

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81059a00021a4cL    # 3.029995413371174E-306

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f04081f

    invoke-static {v3, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v9, LX/0Xdt;->A05:Ljava/lang/Integer;

    new-instance v14, LX/0C1H;

    invoke-direct {v14, v9}, LX/0C1H;-><init>(LX/0Xdt;)V

    new-instance v2, LX/0AWp;

    invoke-direct {v2, v5, v11, v6}, LX/0AWp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v14, LX/0C1H;->A01:LX/0lmm;

    if-eqz v8, :cond_d

    iget-object v2, v8, LX/0A6t;->A06:Ljava/lang/String;

    if-eqz v2, :cond_d

    const v18, 0x7f13416d

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v5

    move/from16 v20, v5

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v20}, LX/0ZcX;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0C1H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    float-to-int v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    float-to-int v2, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v14, v4, v3, v2, v5}, LX/0C1H;->A03(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_c
    const v2, 0x7f06014a

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0mAx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0imy;

    iget-object v0, v0, LX/0imy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8103ea000910ccL

    invoke-static {v0, v2, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0mAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iBa;

    iget-object v2, v0, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_f

    return v1

    :cond_f
    iget-object v0, v3, LX/0mAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    invoke-virtual {v0, v6}, LX/0pym;->F5q(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method
