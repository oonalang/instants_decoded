.class public final LX/0Vao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nek;

.field public A02:LX/0nkz;

.field public A03:LX/0QHx;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 32

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    check-cast v3, LX/0I8m;

    check-cast v12, LX/0Who;

    const/4 v11, 0x0

    invoke-static {v11, v3, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v4, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v11}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0I8m;->A01:LX/0I9l;

    iget-object v0, v1, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v0, v0, LX/0E1M;->A06:Z

    if-nez v0, :cond_7

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0Vao;->A01:LX/0nek;

    move-object v0, v2

    check-cast v0, LX/0nAY;

    invoke-interface {v0}, LX/0nAY;->EN2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v13, LX/0Vao;->A03:LX/0QHx;

    if-eqz v9, :cond_7

    iget-object v0, v13, LX/0Vao;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqy;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Oqy;->A00(Z)V

    iget-object v8, v1, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v9}, LX/0QHx;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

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
    iget-object v0, v9, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/0oaS;->Dtr(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v12, v10}, LX/0Who;->A03(Z)V

    invoke-virtual {v9}, LX/0QHx;->A01()V

    check-cast v2, LX/0nkg;

    :goto_0
    invoke-interface {v2}, LX/0nkg;->Ff9()V

    :goto_1
    iget-object v0, v9, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/0oaS;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_2
    return v10

    :cond_3
    invoke-virtual {v9, v8}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v9, v10}, LX/0QHx;->A07(Z)V

    iget-object v0, v9, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaS;->BXI()I

    move-result v0

    :goto_2
    invoke-interface {v2, v8, v0}, LX/0nek;->Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v7, v3, LX/0I8m;->A01:LX/0I9l;

    :try_start_0
    new-instance v6, LX/0SCe;

    invoke-direct {v6, v9, v11}, LX/0SCe;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v7, LX/0I9l;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0I9l;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v13, LX/0Vao;->A02:LX/0nkz;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/0I9l;->A05:LX/0KVC;

    iget-object v14, v7, LX/0I9l;->A0A:Ljava/lang/Long;

    iget-object v4, v7, LX/0I9l;->A08:Ljava/lang/Integer;

    iget-object v3, v7, LX/0I9l;->A09:Ljava/lang/Integer;

    iget-object v2, v7, LX/0I9l;->A0G:Ljava/lang/String;

    iget-object v1, v7, LX/0I9l;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0I9l;->A0E:Ljava/lang/String;

    const/16 v21, 0x0

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v21

    move/from16 v31, v10

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v23, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    move-object v14, v9

    move-object v15, v6

    invoke-virtual/range {v14 .. v31}, LX/0QHx;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/0nkz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v10}, LX/0Who;->A03(Z)V

    iget-object v0, v13, LX/0Vao;->A01:LX/0nek;

    invoke-interface {v0, v5}, LX/0nek;->BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0QHx;->A02(I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12, v11}, LX/0Who;->A03(Z)V

    :cond_6
    :goto_3
    iget-object v2, v13, LX/0Vao;->A01:LX/0nek;

    check-cast v2, LX/0nkg;

    iget-object v0, v7, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v2, v0}, LX/0nkg;->EKq(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :cond_7
    return v11
.end method
