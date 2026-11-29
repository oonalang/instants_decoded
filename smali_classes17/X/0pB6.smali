.class public final LX/0pB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/11Yg;

.field public A02:LX/0jcD;

.field public A03:LX/0mRJ;

.field public A04:LX/0pLl;

.field public A05:LX/0jKy;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 30

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    check-cast v12, LX/0Wxd;

    check-cast v11, LX/0pQe;

    const/4 v1, 0x0

    invoke-static {v1, v12, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v4, 0x0

    const/16 v0, 0xfe

    const/4 v2, 0x5

    invoke-static {v0, v2, v1}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, LX/0Wxd;->A03:LX/0UK2;

    iget-boolean v0, v0, LX/0UK2;->A06:Z

    if-nez v0, :cond_f

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0pB6;->A01:LX/11Yg;

    move-object v0, v3

    check-cast v0, LX/0ziO;

    invoke-interface {v0}, LX/0ziO;->EcL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v9, v13, LX/0pB6;->A02:LX/0jcD;

    if-eqz v9, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, v13, LX/0pB6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HkQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04xI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xI;->A00(Z)V

    iget-object v8, v12, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v9}, LX/0jcD;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v9, v8}, LX/0jcD;->A0A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v13, LX/0pB6;->A05:LX/0jKy;

    iget-object v1, v0, LX/0jKy;->A01:LX/0jKo;

    const-string v0, "resumePlayback"

    invoke-static {v1, v0}, LX/18ya;->A00(LX/0jKo;Ljava/lang/String;)V

    const-string v0, "resume_playback"

    invoke-virtual {v1, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    iget-object v1, v13, LX/0pB6;->A04:LX/0pLl;

    iget-object v0, v1, LX/0pLl;->A04:LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A02()F

    move-result v0

    invoke-static {v0}, LX/0fDC;->A00(F)LX/0ZlE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0pLl;->A00(LX/0pLl;LX/0ZlE;)V

    invoke-virtual {v11, v0, v10}, LX/0pQe;->A05(LX/0ZlE;Z)V

    iget-object v0, v13, LX/0pB6;->A02:LX/0jcD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jcD;->A01()V

    :cond_2
    iget-object v0, v13, LX/0pB6;->A01:LX/11Yg;

    check-cast v0, LX/12Yc;

    :goto_0
    invoke-interface {v0}, LX/12Yc;->Ftq()V

    :cond_3
    :goto_1
    invoke-virtual {v9, v8}, LX/0jcD;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_4
    return v10

    :cond_5
    invoke-virtual {v9, v8}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, v11, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, v13, LX/0pB6;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_8

    invoke-static {v1, v10}, LX/0SMO;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x363

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v13, LX/0pB6;->A05:LX/0jKy;

    invoke-virtual {v0}, LX/0jKy;->A00()V

    invoke-virtual {v9, v10}, LX/0jcD;->A09(Z)V

    iget-object v0, v9, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14za;->BqJ()I

    move-result v0

    :goto_2
    invoke-interface {v3, v8, v0}, LX/11Yg;->Gvk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v13, LX/0pB6;->A02:LX/0jcD;

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/14za;->Byd()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0jcD;->A02(I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v14, v13, LX/0pB6;->A05:LX/0jKy;

    iget-object v1, v14, LX/0jKy;->A01:LX/0jKo;

    const-string v0, "startPlayback"

    invoke-static {v1, v0}, LX/18ya;->A00(LX/0jKo;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v13, LX/0pB6;->A02:LX/0jcD;

    if-eqz v7, :cond_e

    sget-object v3, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0U:LX/0Zsz;

    iget-object v1, v13, LX/0pB6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v11, LX/0pQe;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x4

    new-instance v1, LX/0mRM;

    invoke-direct {v1, v7, v0}, LX/0mRM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mRJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0mRJ;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object v0, v13, LX/0pB6;->A03:LX/0mRJ;

    :goto_4
    iget-object v1, v12, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v17, v1

    iget-object v1, v12, LX/0Wxd;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v13, LX/0pB6;->A04:LX/0pLl;

    iget-object v6, v12, LX/0Wxd;->A05:LX/0DON;

    iget-object v5, v12, LX/0Wxd;->A0A:Ljava/lang/Long;

    iget-object v4, v12, LX/0Wxd;->A08:Ljava/lang/Integer;

    iget-object v3, v12, LX/0Wxd;->A09:Ljava/lang/Integer;

    iget-object v2, v12, LX/0Wxd;->A0G:Ljava/lang/String;

    iget-object v1, v12, LX/0Wxd;->A0D:Ljava/lang/String;

    iget-object v12, v12, LX/0Wxd;->A0E:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v29}, LX/0jcD;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10zz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v13, LX/0pB6;->A04:LX/0pLl;

    iget-object v0, v1, LX/0pLl;->A04:LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A02()F

    move-result v0

    invoke-static {v0}, LX/0fDC;->A00(F)LX/0ZlE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0pLl;->A00(LX/0pLl;LX/0ZlE;)V

    invoke-virtual {v11, v0, v10}, LX/0pQe;->A05(LX/0ZlE;Z)V

    iget-object v0, v13, LX/0pB6;->A01:LX/11Yg;

    invoke-interface {v0, v8}, LX/11Yg;->BYu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_d

    invoke-virtual {v7, v0}, LX/0jcD;->A02(I)V

    :cond_d
    iget-object v1, v14, LX/0jKy;->A01:LX/0jKo;

    const-string v0, "startPlayback_ok"

    invoke-virtual {v1, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    new-instance v0, LX/0mRM;

    invoke-direct {v0, v13, v2}, LX/0mRM;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_c

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v1, v0}, LX/0jKy;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :catch_1
    move-exception v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v1, v0}, LX/0jKy;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v14, v0}, LX/0jKy;->A02(Ljava/lang/Integer;)V

    :goto_6
    iget-object v0, v13, LX/0pB6;->A01:LX/11Yg;

    check-cast v0, LX/12Yc;

    invoke-interface {v0, v8}, LX/12Yc;->EaE(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :cond_f
    return v1
.end method
