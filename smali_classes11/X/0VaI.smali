.class public final LX/0VaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public final A00:LX/0Rd6;

.field public final A01:LX/0Pz7;

.field public final A02:LX/0QDg;

.field public final A03:LX/0MTP;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>(LX/0MTP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VaI;->A03:LX/0MTP;

    const/16 v1, 0x4c

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0VaI;->A06:LX/14dz;

    const/16 v1, 0x4b

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0VaI;->A05:LX/14dz;

    const/16 v1, 0x4a

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0VaI;->A04:LX/14dz;

    iget-object v0, p1, LX/0MTP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0MTP;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    iput-object v0, p0, LX/0VaI;->A00:LX/0Rd6;

    const/4 v1, 0x1

    new-instance v0, LX/0QDg;

    invoke-direct {v0, v2, v1, v1}, LX/0QDg;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0VaI;->A02:LX/0QDg;

    new-instance v0, LX/0Pz7;

    invoke-direct {v0, v2}, LX/0Pz7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0VaI;->A01:LX/0Pz7;

    const/16 v1, 0x4d

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0VaI;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 31

    move-object/from16 v10, p4

    check-cast v10, LX/0WAG;

    const/4 v3, 0x0

    move-object/from16 v30, p1

    move-object/from16 v11, p2

    move-object/from16 v27, p6

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-static {v3, v1, v11, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    move-object/from16 v29, p3

    move-object/from16 v28, p5

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v4, v1, v10, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v10, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v10, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0L0i;->A04:LX/0L0i;

    iget-object v5, v0, LX/0DQt;->A0U:Ljava/lang/String;

    iget-boolean v2, v0, LX/0DQt;->A0o:Z

    invoke-static {v11, v9}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v8

    iget-object v7, v9, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.DirectVideoCallEvent"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Pz1;

    iget-object v1, v7, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v0, LX/0L0Y;->A03:LX/0L0Y;

    move-object/from16 v12, p0

    if-ne v1, v0, :cond_16

    iget-object v1, v7, LX/0Pz1;->A04:Ljava/lang/String;

    const-string v0, "local_whatsapp_audio_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "local_whatsapp_video_call"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    const/16 v18, 0x1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-nez v18, :cond_15

    :cond_2
    iget-object v13, v12, LX/0VaI;->A00:LX/0Rd6;

    iget-object v14, v12, LX/0VaI;->A03:LX/0MTP;

    iget-object v1, v14, LX/0MTP;->A02:LX/0mez;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v5}, LX/0Rd6;->A09(LX/0mez;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, v8}, LX/0Pz1;->A00(Z)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v6, 0x0

    iget-object v1, v14, LX/0MTP;->A02:LX/0mez;

    invoke-virtual {v13, v1, v5}, LX/0Rd6;->A09(LX/0mez;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_4
    const/4 v15, 0x1

    if-nez v6, :cond_5

    iget-object v1, v12, LX/0VaI;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jA;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/06jA;->A01:LX/0oaa;

    const-string v1, "direct_thread_video_call_xma_start_call_confirmation_count"

    invoke-interface {v5, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x1

    if-lt v1, v4, :cond_6

    :cond_5
    :goto_1
    const/4 v6, 0x0

    if-nez v18, :cond_7

    :cond_6
    invoke-virtual {v7, v8}, LX/0Pz1;->A00(Z)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    iget-boolean v4, v7, LX/0Pz1;->A07:Z

    if-eqz v18, :cond_14

    iget-object v3, v7, LX/0Pz1;->A03:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    :goto_2
    iget-object v1, v12, LX/0VaI;->A02:LX/0QDg;

    invoke-virtual {v9}, LX/0IJh;->A0Z()J

    move-result-wide v23

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move/from16 v25, v0

    move/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, LX/0QDg;->A00(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v17

    if-nez v18, :cond_13

    if-nez v0, :cond_a

    if-eqz v5, :cond_13

    :cond_a
    const/4 v13, 0x1

    :goto_3
    if-eqz v5, :cond_12

    iget-object v1, v1, LX/0QDg;->A04:LX/14dz;

    :goto_4
    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v12, LX/0VaI;->A03:LX/0MTP;

    iget-object v1, v2, LX/0MTP;->A03:LX/14dz;

    invoke-static {v9}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v25

    move-object/from16 v21, v11

    move-object/from16 v22, v29

    move-object/from16 v23, v10

    move-object/from16 v24, v28

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v14

    if-nez v18, :cond_e

    if-eqz v4, :cond_c

    if-eqz v0, :cond_f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    sget-object v15, LX/0LFr;->A04:LX/0LFr;

    iget-object v0, v12, LX/0VaI;->A06:LX/14dz;

    :goto_6
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-eqz v18, :cond_17

    iget-object v5, v2, LX/0MTP;->A00:Landroid/content/Context;

    const v2, 0x7f081278

    if-eqz v4, :cond_b

    const v2, 0x7f080ba5

    :cond_b
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_18

    const-string v0, "Failed to get WhatsApp call icon drawable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v0, :cond_d

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    if-eqz v15, :cond_e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_f
    if-eqz v15, :cond_e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_10
    :goto_7
    if-eqz v5, :cond_11

    sget-object v15, LX/0LFr;->A03:LX/0LFr;

    iget-object v0, v12, LX/0VaI;->A05:LX/14dz;

    goto :goto_6

    :cond_11
    sget-object v15, LX/0LFr;->A02:LX/0LFr;

    iget-object v0, v12, LX/0VaI;->A04:LX/14dz;

    goto :goto_6

    :cond_12
    iget-object v1, v1, LX/0QDg;->A09:LX/14dz;

    goto :goto_4

    :cond_13
    const/4 v13, 0x0

    goto :goto_3

    :cond_14
    iget-object v1, v12, LX/0VaI;->A02:LX/0QDg;

    invoke-virtual {v1, v7, v5, v0, v2}, LX/0QDg;->A01(LX/0Pz1;ZZZ)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_16
    const/16 v18, 0x0

    iget-object v1, v12, LX/0VaI;->A00:LX/0Rd6;

    iget-object v0, v12, LX/0VaI;->A03:LX/0MTP;

    iget-object v0, v0, LX/0MTP;->A02:LX/0mez;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Rd6;->A08(LX/0mez;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v0, LX/0L0Y;->A05:LX/0L0Y;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0Pz1;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_17
    iget-object v7, v7, LX/0Pz1;->A01:LX/0L0Y;

    sget-object v2, LX/0L0Y;->A05:LX/0L0Y;

    invoke-static {v7, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v12, LX/0VaI;->A01:LX/0Pz7;

    invoke-virtual {v2, v4, v8, v7, v5}, LX/0Pz7;->A00(ZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_18
    invoke-virtual {v9}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v12

    xor-int/lit8 v5, v18, 0x1

    move-object/from16 v4, v30

    move-object/from16 v2, v29

    invoke-static {v4, v11, v2, v10, v9}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v8

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0ICb;

    invoke-direct {v4, v8}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v12, v4, LX/0ICb;->A08:Ljava/lang/String;

    iput-object v3, v4, LX/0ICb;->A0B:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0ICb;->A09:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0ICb;->A05:LX/0L0i;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0ICb;->A0A:Ljava/lang/String;

    iput-object v14, v4, LX/0ICb;->A04:LX/0E1M;

    iput-object v1, v4, LX/0ICb;->A06:Ljava/lang/Integer;

    iput-object v15, v4, LX/0ICb;->A02:LX/0LFr;

    iput-object v7, v4, LX/0ICb;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v4, LX/0ICb;->A00:I

    iput-boolean v6, v4, LX/0ICb;->A0C:Z

    iput-boolean v13, v4, LX/0ICb;->A0E:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0ICb;->A07:Ljava/lang/String;

    iput-boolean v5, v4, LX/0ICb;->A0D:Z

    iput-object v8, v4, LX/0ICb;->A03:LX/0E0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v30

    move-object v6, v11

    move-object/from16 v7, v29

    move-object v8, v10

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    invoke-static/range {v5 .. v10}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DTj;->A01:LX/0ICb;

    iput-object v0, v1, LX/0DTj;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
