.class public final LX/0baW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Rd6;

.field public A03:LX/0Pz7;

.field public A04:LX/0QDg;

.field public A05:Lcom/instagram/user/model/UserCache;

.field public A06:LX/0Qo3;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 35

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0baW;->A06:LX/0Qo3;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v22

    iget-object v0, v0, LX/0Qo3;->A05:LX/0RLy;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0baW;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mez;

    const/16 v1, 0x12

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0lbm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v28

    iget-object v8, v9, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v21

    sget-object v20, LX/0L0i;->A04:LX/0L0i;

    iget-object v3, v0, LX/0DQt;->A0U:Ljava/lang/String;

    iget-boolean v12, v0, LX/0DQt;->A0o:Z

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v7, v10, LX/0baW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8, v0}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v6

    iget-object v5, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectVideoCallEvent"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Pz1;

    iget-object v1, v5, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v0, LX/0L0Y;->A03:LX/0L0Y;

    if-ne v1, v0, :cond_15

    iget-object v1, v5, LX/0Pz1;->A04:Ljava/lang/String;

    const-string v0, "local_whatsapp_audio_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "local_whatsapp_video_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    const/16 v19, 0x1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    if-nez v19, :cond_14

    :cond_2
    iget-object v0, v10, LX/0baW;->A02:LX/0Rd6;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, LX/0Rd6;->A09(LX/0mez;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6}, LX/0Pz1;->A00(Z)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    iget-object v0, v10, LX/0baW;->A02:LX/0Rd6;

    invoke-virtual {v0, v2, v3}, LX/0Rd6;->A09(LX/0mez;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    const/4 v14, 0x1

    if-nez v13, :cond_5

    iget-object v0, v10, LX/0baW;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jA;

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_thread_video_call_xma_start_call_confirmation_count"

    invoke-interface {v2, v0, v11}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_6

    :cond_5
    :goto_1
    const/4 v3, 0x0

    if-nez v19, :cond_7

    :cond_6
    invoke-virtual {v5, v6}, LX/0Pz1;->A00(Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-boolean v1, v5, LX/0Pz1;->A07:Z

    if-eqz v19, :cond_13

    iget-object v0, v5, LX/0Pz1;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    :goto_2
    iget-object v12, v10, LX/0baW;->A04:LX/0QDg;

    invoke-virtual {v8}, LX/0IJh;->A0Z()J

    move-result-wide v31

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move/from16 v33, v4

    move/from16 v34, v2

    invoke-virtual/range {v29 .. v34}, LX/0QDg;->A00(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v18

    if-nez v4, :cond_a

    const/4 v13, 0x0

    if-eqz v2, :cond_12

    :cond_a
    const/4 v13, 0x1

    if-eqz v2, :cond_12

    iget-object v12, v12, LX/0QDg;->A04:LX/14dz;

    :goto_3
    invoke-static {v12}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v27

    move-object/from16 v23, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v22

    invoke-static/range {v23 .. v28}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v16

    if-eqz v1, :cond_d

    if-eqz v4, :cond_c

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    if-eqz v4, :cond_10

    sget-object v14, LX/0LFr;->A04:LX/0LFr;

    iget-object v4, v10, LX/0baW;->A09:LX/14dz;

    :goto_5
    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v4

    if-eqz v19, :cond_16

    iget-object v5, v10, LX/0baW;->A00:Landroid/content/Context;

    const v2, 0x7f081278

    if-eqz v1, :cond_b

    const v2, 0x7f080ba5

    :cond_b
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-nez v15, :cond_17

    const-string v0, "Failed to get WhatsApp call icon drawable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v14, :cond_f

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    if-eqz v14, :cond_f

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    :cond_10
    if-eqz v2, :cond_11

    sget-object v14, LX/0LFr;->A03:LX/0LFr;

    iget-object v4, v10, LX/0baW;->A08:LX/14dz;

    goto :goto_5

    :cond_11
    sget-object v14, LX/0LFr;->A02:LX/0LFr;

    iget-object v4, v10, LX/0baW;->A07:LX/14dz;

    goto :goto_5

    :cond_12
    iget-object v12, v12, LX/0QDg;->A09:LX/14dz;

    goto :goto_3

    :cond_13
    iget-object v0, v10, LX/0baW;->A04:LX/0QDg;

    invoke-virtual {v0, v5, v2, v4, v12}, LX/0QDg;->A01(LX/0Pz1;ZZZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_15
    const/16 v19, 0x0

    iget-object v0, v10, LX/0baW;->A02:LX/0Rd6;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Rd6;->A08(LX/0mez;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v0, LX/0L0Y;->A05:LX/0L0Y;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0Pz1;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_16
    iget-object v15, v5, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v5, LX/0L0Y;->A05:LX/0L0Y;

    invoke-static {v15, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v5, v10, LX/0baW;->A03:LX/0Pz7;

    invoke-virtual {v5, v1, v6, v15, v2}, LX/0Pz7;->A00(ZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :cond_17
    invoke-virtual {v8}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v6

    xor-int/lit8 v5, v19, 0x1

    iget-object v2, v10, LX/0baW;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v8

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    invoke-static {v2, v7, v1, v9, v8}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v8

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ICb;

    invoke-direct {v1, v8}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v6, v1, LX/0ICb;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0ICb;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ICb;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ICb;->A05:LX/0L0i;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ICb;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ICb;->A04:LX/0E1M;

    iput-object v12, v1, LX/0ICb;->A06:Ljava/lang/Integer;

    iput-object v14, v1, LX/0ICb;->A02:LX/0LFr;

    iput-object v15, v1, LX/0ICb;->A01:Landroid/graphics/drawable/Drawable;

    iput v4, v1, LX/0ICb;->A00:I

    iput-boolean v3, v1, LX/0ICb;->A0C:Z

    iput-boolean v13, v1, LX/0ICb;->A0E:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ICb;->A07:Ljava/lang/String;

    iput-boolean v5, v1, LX/0ICb;->A0D:Z

    iput-object v8, v1, LX/0ICb;->A03:LX/0E0i;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0baW;->A05:Lcom/instagram/user/model/UserCache;

    move-object v3, v7

    move-object/from16 v4, v24

    move-object v5, v9

    move-object/from16 v6, v22

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v2, LX/0DTj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DTj;->A01:LX/0ICb;

    iput-object v0, v2, LX/0DTj;->A00:LX/0ED7;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
