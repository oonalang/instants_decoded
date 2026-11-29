.class public final LX/0pB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/11Yg;

.field public A02:LX/10zz;

.field public A03:LX/0jcD;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    check-cast v3, LX/0BIA;

    check-cast v13, LX/0pPi;

    const/4 v12, 0x0

    invoke-static {v12, v3, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v4, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v12}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0BIA;->A01:LX/0Wxd;

    iget-object v0, v1, LX/0Wxd;->A03:LX/0UK2;

    iget-boolean v0, v0, LX/0UK2;->A06:Z

    if-nez v0, :cond_7

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0pB5;->A01:LX/11Yg;

    move-object v0, v2

    check-cast v0, LX/0ziO;

    invoke-interface {v0}, LX/0ziO;->EcL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v14, LX/0pB5;->A03:LX/0jcD;

    if-eqz v10, :cond_7

    iget-object v0, v14, LX/0pB5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HkQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04xI;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/04xI;->A00(Z)V

    iget-object v9, v1, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v10}, LX/0jcD;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v10, v9}, LX/0jcD;->A0A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v13, v11}, LX/0pPi;->A03(Z)V

    invoke-virtual {v10}, LX/0jcD;->A01()V

    check-cast v2, LX/12Yc;

    :goto_0
    invoke-interface {v2}, LX/12Yc;->Ftq()V

    :goto_1
    invoke-virtual {v10, v9}, LX/0jcD;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_2
    return v11

    :cond_3
    invoke-virtual {v10, v9}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v10, v11}, LX/0jcD;->A09(Z)V

    iget-object v0, v10, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14za;->BqJ()I

    move-result v0

    :goto_2
    invoke-interface {v2, v9, v0}, LX/11Yg;->Gvk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v8, v3, LX/0BIA;->A01:LX/0Wxd;

    :try_start_0
    const/4 v0, 0x3

    new-instance v7, LX/0mRM;

    invoke-direct {v7, v10, v0}, LX/0mRM;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v8, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0Wxd;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v14, LX/0pB5;->A02:LX/10zz;

    move-object/from16 v16, v0

    iget-object v15, v8, LX/0Wxd;->A05:LX/0DON;

    iget-object v5, v8, LX/0Wxd;->A0A:Ljava/lang/Long;

    iget-object v4, v8, LX/0Wxd;->A08:Ljava/lang/Integer;

    iget-object v3, v8, LX/0Wxd;->A09:Ljava/lang/Integer;

    iget-object v2, v8, LX/0Wxd;->A0G:Ljava/lang/String;

    iget-object v1, v8, LX/0Wxd;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0Wxd;->A0E:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v23, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object v15, v10

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v29}, LX/0jcD;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10zz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, LX/0pPi;->A03(Z)V

    iget-object v0, v14, LX/0pB5;->A01:LX/11Yg;

    invoke-interface {v0, v6}, LX/11Yg;->BYu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0jcD;->A02(I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v13, v12}, LX/0pPi;->A03(Z)V

    :cond_6
    :goto_3
    iget-object v2, v14, LX/0pB5;->A01:LX/11Yg;

    check-cast v2, LX/12Yc;

    iget-object v0, v8, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v2, v0}, LX/12Yc;->EaE(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :cond_7
    return v12
.end method
