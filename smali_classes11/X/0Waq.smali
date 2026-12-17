.class public final LX/0Waq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mme;

.field public A02:LX/0nem;

.field public A03:LX/0RNl;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Waq;LX/0Whz;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object/from16 v12, p3

    iget-object v0, v12, LX/0Whz;->A08:LX/17zb;

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move-object/from16 p0, p4

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/16 v0, 0x9

    new-instance v1, LX/0hak;

    invoke-direct {v1, v2, v0}, LX/0hak;-><init>(LX/0850;I)V

    iget-object v0, p2, LX/0Waq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJg;->A00(Lcom/instagram/common/session/UserSession;)LX/0S1W;

    move-result-object v0

    const/4 p2, 0x0

    const/16 p3, 0x3

    new-instance v8, LX/0Leu;

    invoke-direct/range {v8 .. v16}, LX/0Leu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v8, v0}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0Whz;->A08:LX/17zb;

    :cond_0
    iget-object v1, v12, LX/0Whz;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v12, LX/0Whz;->A07:Ljava/lang/Runnable;

    if-eqz p6, :cond_6

    iget-object v1, v12, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x4d2e7348

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v12, LX/0Whz;->A04:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v12, LX/0Whz;->A01:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0SNA;->A00:LX/0SNA;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0SUl;->A00:LX/0SUl;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v8, 0x7f0e0bdb

    const/4 v6, 0x0

    invoke-virtual {v0, v8, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_5

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_5

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_2

    iget-object v5, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v8, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_3

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_3

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    iput v1, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_4

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_2

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_2

    goto :goto_0

    :cond_6
    iget-object v1, v12, LX/0Whz;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v12, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, -0x4d8d813b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    new-instance v8, LX/0ehn;

    invoke-direct/range {v8 .. v14}, LX/0ehn;-><init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Waq;LX/0Whz;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v12, LX/0Whz;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    check-cast v12, LX/0Whz;

    check-cast v3, LX/0ICt;

    const/4 v2, 0x0

    invoke-static {v12, v2, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v6, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {}, LX/04tp;->A0E()Z

    move-result v15

    iget-boolean v0, v3, LX/0ICt;->A04:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/0Rl1;->A02:LX/0Rl1;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x3fd6c083126e978dL    # 0.3555

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7, v4, v0, v1}, LX/0Rl1;->A04(Landroid/content/Context;D)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v1, v3, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v11, p0

    if-eqz v4, :cond_0

    iget-object v0, v11, LX/0Waq;->A01:LX/0mme;

    check-cast v0, LX/0oa3;

    invoke-static {v3, v0, v4}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v6, v12, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    iget-object v0, v11, LX/0Waq;->A03:LX/0RNl;

    invoke-virtual {v0, v12, v3}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v10, v3, LX/0ICt;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/16 v5, 0x8

    if-nez v10, :cond_3

    iget-object v0, v11, LX/0Waq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tc5;->A0E:Ljava/lang/Integer;

    iget-object v1, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x4724b330

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    iget-object v13, v10, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v14, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0Waq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v8

    iget-object v7, v10, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v4, v0, v7}, LX/0Tc5;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v9 .. v15}, LX/0Waq;->A00(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Waq;LX/0Whz;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0ICt;->A03:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f13216e

    invoke-static {v9, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v6, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x5aa79949

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v15, :cond_7

    iget-object v4, v12, LX/0Whz;->A03:LX/0oaZ;

    :cond_6
    :goto_3
    invoke-interface {v4, v5}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0ICt;->A00:LX/0E1M;

    invoke-static {v0}, LX/0RlD;->A00(LX/0E1M;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    iget-object v6, v11, LX/0Waq;->A02:LX/0nem;

    iget-boolean v0, v3, LX/0ICt;->A06:Z

    invoke-interface {v6, v1, v0}, LX/0nem;->GVH(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0CyP;->A0X:LX/0DvP;

    sget-object v4, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Whz;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-interface {v6, v1}, LX/0nem;->Eto(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v4, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v2, v12, LX/0Whz;->A06:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_7
    invoke-static {v10}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v0

    iput v0, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v4, v12, LX/0Whz;->A03:LX/0oaZ;

    iget-boolean v0, v3, LX/0ICt;->A05:Z

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    iget-object v4, v12, LX/0Whz;->A01:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->DcV()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v3, LX/0ICt;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_e

    if-eqz v15, :cond_d

    iget-object v0, v12, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v4, v12, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bdb

    invoke-static {v1, v4, v0, v2}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_b

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_b

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v1, v0

    int-to-float v0, v4

    :goto_5
    div-float/2addr v1, v0

    :goto_6
    sget-object v7, LX/0Rl1;->A02:LX/0Rl1;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    float-to-double v0, v1

    const-wide v4, 0x3fe6c083126e978dL    # 0.711

    mul-double/2addr v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_c

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_c

    goto :goto_4

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    goto :goto_5

    :cond_e
    sget-object v0, LX/0Rl1;->A02:LX/0Rl1;

    invoke-virtual {v0, v6}, LX/0Rl1;->A06(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e030f

    invoke-static {p1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0Whz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1b89

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v1, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b0239

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b2572

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Whz;->A03:LX/0oaZ;

    const v0, 0x7f0b13f2

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Whz;->A01:LX/0oaZ;

    const v0, 0x7f0b3561

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Whz;->A04:LX/0oaZ;

    const v0, 0x7f0b023c

    invoke-static {v3, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Whz;->A02:LX/0oaZ;

    new-instance v0, LX/0cml;

    invoke-direct {v0, v1}, LX/0cml;-><init>(LX/0Whz;)V

    iput-object v0, v1, LX/0Whz;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Waq;->A03:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 3

    check-cast p1, LX/0Whz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0Whz;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p1, LX/0Whz;->A07:Ljava/lang/Runnable;

    iget-object v1, p1, LX/0Whz;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v0, p1, LX/0Whz;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p1, LX/0Whz;->A08:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p1, LX/0Whz;->A08:LX/17zb;

    iget-object v0, p0, LX/0Waq;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
