.class public final LX/0PDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0WoL;

.field public A08:LX/0lRn;

.field public A09:LX/12Yg;

.field public A0A:LX/0WLD;

.field public A0B:LX/0Mx0;

.field public A0C:LX/0Mlu;

.field public A0D:LX/0BLt;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    check-cast v2, LX/087L;

    check-cast v5, LX/0EpR;

    const/4 v1, 0x0

    invoke-static {v1, v2, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v7, v5, LX/0EpR;->A01:LX/0ByX;

    move-object/from16 v3, p0

    if-eqz v7, :cond_1

    iget-object v6, v3, LX/0PDx;->A09:LX/12Yg;

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/087L;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v5, LX/0EpR;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BJJ;->A01(Ljava/util/List;I)LX/0BIK;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/12Yg;->EnZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v3, LX/0PDx;->A0A:LX/0WLD;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/087L;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I29;

    invoke-virtual {v4, v7, v0}, LX/0WLD;->A0X(LX/0onP;LX/0I29;)V

    :cond_1
    iget-object v0, v2, LX/087L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNm;

    iget-object v4, v0, LX/0QNm;->A00:Landroid/view/View;

    const v0, 0x4ef7c875

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0EpR;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v0, v3, LX/0PDx;->A0D:LX/0BLt;

    invoke-virtual {v0, v6}, LX/0BLt;->A08(Ljava/lang/String;)Z

    move-result v4

    :goto_1
    iget-object v0, v3, LX/0PDx;->A0D:LX/0BLt;

    invoke-virtual {v0, v6}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v4, :cond_d

    iget-boolean v4, v5, LX/0EpR;->A09:Z

    iget-object v0, v2, LX/087L;->A04:LX/18zP;

    if-eqz v4, :cond_c

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x37ec5abd

    invoke-static {v4, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_3
    :goto_2
    iget-object v8, v5, LX/0EpR;->A05:Ljava/util/List;

    invoke-static {v8, v1}, LX/0BJJ;->A01(Ljava/util/List;I)LX/0BIK;

    move-result-object v0

    iget-object v9, v2, LX/087L;->A07:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I2T;

    iget-object v7, v6, LX/0I2T;->A01:Landroid/view/View;

    invoke-static {v8, v1}, LX/0BJJ;->A01(Ljava/util/List;I)LX/0BIK;

    move-result-object v4

    iget-object v4, v4, LX/0BIK;->A08:LX/0UK2;

    iget-object v4, v4, LX/0UK2;->A03:LX/0Fbh;

    iget-object v6, v6, LX/0I2T;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v4, v1}, LX/0mKv;->A06(Landroid/graphics/drawable/Drawable;LX/0Fbh;Z)V

    const v4, 0x4883487f

    invoke-static {v6, v7, v4}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v4

    int-to-float v4, v4

    new-instance v6, LX/0Hid;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0Hid;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f070009

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v7, v4}, LX/0Hid;->A00(Landroid/view/View;F)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v13, :cond_b

    iget-object v4, v3, LX/0PDx;->A0B:LX/0Mx0;

    invoke-virtual {v4, v5, v2}, LX/0Mx0;->A02(LX/0EpR;LX/087L;)V

    :goto_3
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I2T;

    iget-object v7, v4, LX/0I2T;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v0, LX/0BIK;->A0o:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v20

    iget-object v6, v0, LX/0BIK;->A0a:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v16, v18, v6

    iget-object v14, v4, LX/0I2T;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    const v6, -0x94b3682

    invoke-static {v14, v1, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-wide/16 v7, 0x0

    cmp-long v6, v16, v7

    if-lez v6, :cond_9

    const/16 v6, 0x11

    new-instance v15, LX/0wc9;

    invoke-direct {v15, v6, v0, v4, v3}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v1

    invoke-virtual/range {v14 .. v21}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02(Lkotlin/jvm/functions/Function0;JJZZ)V

    iget-object v6, v0, LX/0BIK;->A08:LX/0UK2;

    iget-object v6, v6, LX/0UK2;->A03:LX/0Fbh;

    iget-object v6, v6, LX/0Fbh;->A05:LX/0FJN;

    iget v6, v6, LX/0FJN;->A0A:I

    invoke-virtual {v14, v6}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->setPillColor(I)V

    :goto_4
    iget-object v15, v0, LX/0BIK;->A0s:Ljava/util/List;

    if-eqz v15, :cond_8

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget v10, v0, LX/0BIK;->A02:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x3

    if-le v10, v6, :cond_7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v10, v6

    :goto_5
    iget-object v8, v4, LX/0I2T;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v3, LX/0PDx;->A04:Landroid/content/Context;

    iget v6, v3, LX/0PDx;->A01:I

    move/from16 v23, v6

    iget-object v6, v3, LX/0PDx;->A05:LX/06fb;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget v6, v3, LX/0PDx;->A00:I

    move/from16 v24, v6

    iget v6, v3, LX/0PDx;->A03:I

    move/from16 v20, v6

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v6, v0, LX/0BIK;->A08:LX/0UK2;

    iget-object v6, v6, LX/0UK2;->A03:LX/0Fbh;

    iget-object v6, v6, LX/0Fbh;->A04:LX/0mKH;

    iget v6, v6, LX/0mKH;->A04:I

    iget-object v12, v3, LX/0PDx;->A04:Landroid/content/Context;

    const v11, 0x7f040a1b

    invoke-static {v12, v11}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v11

    if-ne v6, v11, :cond_4

    invoke-static {v12}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_4

    iget v6, v3, LX/0PDx;->A02:I

    :cond_4
    invoke-static {v7}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    move-result v29

    const v11, 0x7f060235

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    const v22, 0x3e99999a    # 0.3f

    move-object/from16 v18, v17

    move/from16 v26, v9

    move/from16 v27, v10

    move/from16 v28, v20

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v25, v6

    move-object v15, v7

    invoke-static/range {v15 .. v36}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0FSW;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x2ec3d8f8

    invoke-static {v8, v1, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_6
    iget-object v7, v0, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v7, :cond_5

    iget-object v6, v4, LX/0I2T;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v4, -0x1af2089d

    invoke-static {v6, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v7, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/082c;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/082c;->A05:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0B4l;

    invoke-direct {v1, v0, v3, v13}, LX/0B4l;-><init>(LX/0BIK;LX/0PDx;I)V

    invoke-static {v1, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v3, LX/0PDx;->A03:I

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    :cond_5
    :goto_8
    iget-object v0, v3, LX/0PDx;->A08:LX/0lRn;

    invoke-virtual {v0, v2, v5}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_8
    iget-object v7, v4, LX/0I2T;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, -0x1f67fa9d

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01()V

    goto/16 :goto_4

    :cond_a
    iget-object v7, v4, LX/0I2T;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    const v6, 0x663df20a

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I2T;

    iget-object v6, v4, LX/0I2T;->A01:Landroid/view/View;

    iget-object v8, v3, LX/0PDx;->A04:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f070015

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v6, v4}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I2T;

    iget-object v6, v4, LX/0I2T;->A01:Landroid/view/View;

    invoke-static {v8, v7}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v4}, LX/06ga;->A0X(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v0, -0x20f5bc0

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v2, LX/087L;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    const v0, 0x50f0dee

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v2, LX/087L;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0379

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0PDx;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/087L;

    invoke-direct {v1, v2, v0}, LX/087L;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0PDx;->A08:LX/0lRn;

    invoke-virtual {v0, v1}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 4

    check-cast p1, LX/087L;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PDx;->A08:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PDx;->A0B:LX/0Mx0;

    iget-object v0, p1, LX/087L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNm;

    invoke-virtual {v1}, LX/0QNm;->A00()V

    iget-object v0, v3, LX/0Mx0;->A03:LX/0lKn;

    invoke-virtual {v0, v1}, LX/0lKn;->A01(LX/10Xg;)V

    goto :goto_0

    :cond_0
    return-void
.end method
