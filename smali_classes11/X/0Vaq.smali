.class public final LX/0Vaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nek;

.field public A02:LX/0QHx;

.field public A03:LX/0SCb;

.field public A04:LX/0Wbm;

.field public A05:LX/0QFb;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 30

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    check-cast v11, LX/0I9l;

    check-cast v9, LX/0Win;

    const/4 v2, 0x0

    invoke-static {v2, v11, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v0, v0, LX/0E1M;->A06:Z

    if-nez v0, :cond_f

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0Vaq;->A01:LX/0nek;

    move-object v0, v3

    check-cast v0, LX/0nAY;

    invoke-interface {v0}, LX/0nAY;->EN2()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v10, LX/0Vaq;->A02:LX/0QHx;

    if-eqz v7, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, v10, LX/0Vaq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Oqy;->A00(Z)V

    iget-object v6, v11, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v7}, LX/0QHx;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, v7, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0oaS;->Dtr(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v10, LX/0Vaq;->A05:LX/0QFb;

    iget-object v1, v0, LX/0QFb;->A01:LX/0QEk;

    const-string v0, "resumePlayback"

    invoke-static {v1, v0}, LX/0oaO;->A00(LX/0QEk;Ljava/lang/String;)V

    const-string v0, "resume_playback"

    invoke-virtual {v1, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    iget-object v1, v10, LX/0Vaq;->A04:LX/0Wbm;

    iget-object v0, v1, LX/0Wbm;->A04:LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A04()F

    move-result v0

    invoke-static {v0}, LX/0OZa;->A00(F)LX/0KXF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Wbm;->A00(LX/0Wbm;LX/0KXF;)V

    invoke-virtual {v9, v0, v8}, LX/0Win;->A05(LX/0KXF;Z)V

    iget-object v0, v10, LX/0Vaq;->A02:LX/0QHx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QHx;->A01()V

    :cond_2
    iget-object v0, v10, LX/0Vaq;->A01:LX/0nek;

    check-cast v0, LX/0nkg;

    :goto_0
    invoke-interface {v0}, LX/0nkg;->Ff9()V

    :cond_3
    :goto_1
    iget-object v0, v7, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/0oaS;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_4
    return v8

    :cond_5
    invoke-virtual {v7, v6}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, v9, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, v10, LX/0Vaq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_8

    invoke-static {v1, v8}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v10, LX/0Vaq;->A05:LX/0QFb;

    invoke-virtual {v0}, LX/0QFb;->A00()V

    invoke-virtual {v7, v8}, LX/0QHx;->A07(Z)V

    iget-object v0, v7, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oaS;->BXI()I

    move-result v0

    :goto_2
    invoke-interface {v3, v6, v0}, LX/0nek;->Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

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

    iget-object v2, v10, LX/0Vaq;->A02:LX/0QHx;

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oaS;->Bfm()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0QHx;->A02(I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v5, v10, LX/0Vaq;->A05:LX/0QFb;

    iget-object v1, v5, LX/0QFb;->A01:LX/0QEk;

    const-string v0, "startPlayback"

    invoke-static {v1, v0}, LX/0oaO;->A00(LX/0QEk;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v10, LX/0Vaq;->A02:LX/0QHx;

    if-eqz v4, :cond_e

    sget-object v3, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0U:LX/0L9x;

    iget-object v1, v10, LX/0Vaq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, LX/0Win;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b008a7068L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    new-instance v1, LX/0SCe;

    invoke-direct {v1, v4, v8}, LX/0SCe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SCb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0SCb;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object v0, v10, LX/0Vaq;->A03:LX/0SCb;

    :goto_4
    iget-object v1, v11, LX/0I9l;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v29, v1

    iget-object v1, v11, LX/0I9l;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v10, LX/0Vaq;->A04:LX/0Wbm;

    iget-object v14, v11, LX/0I9l;->A05:LX/0KVC;

    iget-object v13, v11, LX/0I9l;->A0A:Ljava/lang/Long;

    iget-object v12, v11, LX/0I9l;->A08:Ljava/lang/Integer;

    iget-object v3, v11, LX/0I9l;->A09:Ljava/lang/Integer;

    iget-object v2, v11, LX/0I9l;->A0G:Ljava/lang/String;

    iget-object v1, v11, LX/0I9l;->A0D:Ljava/lang/String;

    iget-object v11, v11, LX/0I9l;->A0E:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move/from16 v28, v8

    move-object/from16 v17, v6

    move-object/from16 v20, v12

    move-object/from16 v16, v29

    move-object v13, v9

    move-object v11, v4

    move-object v12, v0

    invoke-virtual/range {v11 .. v28}, LX/0QHx;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/0nkz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, v10, LX/0Vaq;->A04:LX/0Wbm;

    iget-object v0, v1, LX/0Wbm;->A04:LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A04()F

    move-result v0

    invoke-static {v0}, LX/0OZa;->A00(F)LX/0KXF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Wbm;->A00(LX/0Wbm;LX/0KXF;)V

    invoke-virtual {v9, v0, v8}, LX/0Win;->A05(LX/0KXF;Z)V

    iget-object v0, v10, LX/0Vaq;->A01:LX/0nek;

    invoke-interface {v0, v6}, LX/0nek;->BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, LX/0QHx;->A02(I)V

    :cond_d
    iget-object v1, v5, LX/0QFb;->A01:LX/0QEk;

    const-string v0, "startPlayback_ok"

    invoke-virtual {v1, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const/4 v1, 0x2

    new-instance v0, LX/0SCe;

    invoke-direct {v0, v10, v1}, LX/0SCe;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_c

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/0QFb;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :catch_1
    move-exception v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, LX/0QFb;->A01(Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v5, v0}, LX/0QFb;->A02(Ljava/lang/Integer;)V

    :goto_6
    iget-object v0, v10, LX/0Vaq;->A01:LX/0nek;

    check-cast v0, LX/0nkg;

    invoke-interface {v0, v6}, LX/0nkg;->EKq(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :cond_f
    return v2
.end method
