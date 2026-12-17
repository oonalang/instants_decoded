.class public final LX/0oxL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0oxL;->$t:I

    iput-object p1, p0, LX/0oxL;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    iget v0, v3, LX/0oxL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, LX/06dx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "reason"

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-interface {v14, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, LX/06dx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    check-cast v14, LX/06dx;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "newsfeed"

    invoke-interface {v14, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0SjR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url_origin"

    invoke-interface {v14, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v14, LX/0zkM;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    sget-object v0, LX/0H7B;->A07:LX/0H1W;

    goto/16 :goto_4

    :pswitch_4
    check-cast v14, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H7B;->A07:LX/0H1W;

    invoke-interface {v14, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0H79;->A06(LX/0zkM;I)V

    goto :goto_0

    :pswitch_5
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_2

    :pswitch_7
    check-cast v14, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "name"

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "wasInterrupted"

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "threadPriority"

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, LX/0zkM;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    sget-object v0, LX/0H7B;->A0S:LX/0H1W;

    goto :goto_4

    :pswitch_a
    check-cast v14, LX/0zkM;

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    sget-object v0, LX/0H7B;->A0S:LX/0H1W;

    invoke-interface {v14, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0H79;->A05(LX/0zkM;F)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/0zkM;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    sget-object v0, LX/0ghx;->A00:LX/0H1W;

    goto :goto_4

    :pswitch_c
    check-cast v14, LX/0zkM;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    sget-object v0, LX/0ghx;->A01:LX/0H1W;

    :goto_4
    invoke-interface {v14, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/0XIG;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0XIG;->A01:LX/0XOg;

    iget-object v3, v3, LX/0oxL;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0XOg;->A03:Ljava/util/List;

    iget v1, v0, LX/0XOg;->A00:I

    iget-object v0, v0, LX/0XOg;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v3, v2, v1}, LX/0XOg;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0XOg;

    move-result-object v4

    iget-object v3, v14, LX/0XIG;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/0XIG;->A02:Ljava/lang/Integer;

    iget-boolean v1, v14, LX/0XIG;->A04:Z

    iget v0, v14, LX/0XIG;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v14

    return-object v14

    :pswitch_e
    check-cast v14, LX/0XNr;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    iget-object v2, v14, LX/0XNr;->A03:Ljava/util/List;

    iget-object v0, v14, LX/0XNr;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget v3, v14, LX/0XNr;->A00:I

    iget-boolean v4, v14, LX/0XNr;->A04:Z

    iget-boolean v5, v14, LX/0XNr;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0XNr;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0XNr;

    move-result-object v14

    return-object v14

    :pswitch_f
    check-cast v14, LX/0TgD;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0P4f;->valueOf(Ljava/lang/String;)LX/0P4f;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v12, v0, LX/0I1Z;->A0E:Ljava/util/List;

    iget v11, v0, LX/0I1Z;->A02:F

    iget v10, v0, LX/0I1Z;->A03:F

    iget v9, v0, LX/0I1Z;->A04:F

    iget v8, v0, LX/0I1Z;->A05:F

    iget v7, v0, LX/0I1Z;->A00:F

    iget-boolean v6, v0, LX/0I1Z;->A0F:Z

    iget v5, v0, LX/0I1Z;->A01:F

    iget v4, v0, LX/0I1Z;->A06:I

    iget-object v3, v0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v2, v0, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v15, v0, LX/0I1Z;->A07:LX/0P4e;

    iget-object v1, v0, LX/0I1Z;->A08:LX/0I0I;

    iget-object v0, v0, LX/0I1Z;->A09:LX/0I0c;

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v6

    move-object/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    goto/16 :goto_6

    :pswitch_10
    check-cast v14, LX/0881;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0881;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40000001    # -1.9999999f

    invoke-static {v14, v0}, LX/0881;->A05(LX/0881;I)LX/0881;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v14, LX/0881;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0881;->A07:LX/0DVy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DVy;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ffffd

    invoke-static {v14, v0}, LX/0881;->A06(LX/0881;I)LX/0881;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_12
    check-cast v14, LX/0881;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    const v0, -0x70000001

    invoke-static {v14, v2, v1, v0}, LX/0881;->A08(LX/0881;Ljava/lang/Integer;Ljava/lang/String;I)LX/0881;

    move-result-object v14

    return-object v14

    :pswitch_13
    check-cast v14, LX/0881;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0oxL;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const v0, -0x20000001

    invoke-static {v14, v1, v2, v0}, LX/0881;->A08(LX/0881;Ljava/lang/Integer;Ljava/lang/String;I)LX/0881;

    move-result-object v14

    return-object v14

    :pswitch_14
    check-cast v14, LX/0FpE;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_15
    check-cast v14, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/0G61;->A0J()LX/0G61;

    move-result-object v14

    return-object v14

    :cond_2
    invoke-virtual {v14}, LX/0G61;->A0J()LX/0G61;

    move-result-object v0

    invoke-static {v0, v1}, LX/0G61;->A0E(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v14

    return-object v14

    :pswitch_16
    check-cast v14, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0G61;->A0O:Ljava/lang/String;

    iget-object v2, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/0G61;->A0H()LX/0G61;

    move-result-object v14

    return-object v14

    :cond_3
    invoke-virtual {v14}, LX/0G61;->A0H()LX/0G61;

    move-result-object v1

    const v0, 0x5fffefff

    invoke-static {v1, v2, v0}, LX/0G61;->A0F(LX/0G61;Ljava/lang/String;I)LX/0G61;

    move-result-object v14

    return-object v14

    :pswitch_17
    check-cast v14, LX/0G61;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    const v43, 0x7fffff7f

    const/4 v13, 0x0

    const/16 v38, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v39, v38

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v44, v1

    invoke-static/range {v13 .. v44}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v14

    return-object v14

    :pswitch_18
    check-cast v14, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v14

    return-object v14

    :pswitch_19
    check-cast v14, LX/0TgD;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0P6m;->valueOf(Ljava/lang/String;)LX/0P6m;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v5, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v5, :cond_5

    invoke-static {v6}, LX/0XLz;->A02(LX/0P6m;)LX/0I4P;

    move-result-object v8

    iget-object v0, v5, LX/0I1Z;->A0B:LX/0I4P;

    iget v11, v0, LX/0I4P;->A06:F

    const/16 v12, 0x3ef

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v7 .. v12}, LX/0I4P;->A02(LX/0P2b;LX/0I4P;FFFI)LX/0I4P;

    move-result-object v19

    iget-object v8, v5, LX/0I1Z;->A09:LX/0I0c;

    invoke-static {v6}, LX/0XLz;->A01(LX/0P6m;)LX/0I0c;

    move-result-object v0

    iget v7, v0, LX/0I0c;->A00:F

    iget v4, v8, LX/0I0c;->A03:F

    iget v3, v8, LX/0I0c;->A01:F

    iget v2, v8, LX/0I0c;->A04:F

    iget v1, v8, LX/0I0c;->A02:F

    iget-object v0, v8, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v17, LX/0I0c;

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move/from16 v22, v7

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v1

    invoke-direct/range {v20 .. v26}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    iget-object v12, v5, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v11, v5, LX/0I1Z;->A0E:Ljava/util/List;

    iget v10, v5, LX/0I1Z;->A02:F

    iget v9, v5, LX/0I1Z;->A03:F

    iget v8, v5, LX/0I1Z;->A04:F

    iget v7, v5, LX/0I1Z;->A05:F

    iget v4, v5, LX/0I1Z;->A00:F

    iget-boolean v3, v5, LX/0I1Z;->A0F:Z

    iget v2, v5, LX/0I1Z;->A01:F

    iget-object v1, v5, LX/0I1Z;->A0C:LX/0P4f;

    iget v0, v5, LX/0I1Z;->A06:I

    iget-object v15, v5, LX/0I1Z;->A07:LX/0P4e;

    iget-object v5, v5, LX/0I1Z;->A08:LX/0I0I;

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v27, v4

    move/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v3

    move-object/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v18, v6

    move-object/from16 v16, v5

    goto/16 :goto_7

    :pswitch_1a
    check-cast v14, LX/0I4P;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0P2b;->valueOf(Ljava/lang/String;)LX/0P2b;

    move-result-object v13

    const/16 v18, 0x3df

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/0I4P;->A02(LX/0P2b;LX/0I4P;FFFI)LX/0I4P;

    move-result-object v14

    return-object v14

    :pswitch_1b
    check-cast v14, LX/0I4P;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0oxL;->A00:Ljava/lang/String;

    const-string v0, "end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x3fd

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-static/range {v13 .. v24}, LX/0I4P;->A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;

    move-result-object v14

    return-object v14

    :pswitch_1c
    check-cast v14, LX/0TgD;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0P4e;->valueOf(Ljava/lang/String;)LX/0P4e;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0XLz;->A00(LX/0P4e;)LX/0I0I;

    move-result-object v16

    iget-object v13, v0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v12, v0, LX/0I1Z;->A0E:Ljava/util/List;

    iget v11, v0, LX/0I1Z;->A02:F

    iget v10, v0, LX/0I1Z;->A03:F

    iget v9, v0, LX/0I1Z;->A04:F

    iget v8, v0, LX/0I1Z;->A05:F

    iget v7, v0, LX/0I1Z;->A00:F

    iget-boolean v6, v0, LX/0I1Z;->A0F:Z

    iget v5, v0, LX/0I1Z;->A01:F

    iget-object v4, v0, LX/0I1Z;->A0C:LX/0P4f;

    iget v3, v0, LX/0I1Z;->A06:I

    iget-object v2, v0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v1, v0, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v0, v0, LX/0I1Z;->A09:LX/0I0c;

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v6

    move-object/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    :goto_6
    move-object/from16 v17, v0

    :goto_7
    invoke-static/range {v15 .. v30}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v0

    invoke-static {v14, v0}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_4
    return-object v14

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_1d
    check-cast v14, LX/0I0c;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oxL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0P2x;->valueOf(Ljava/lang/String;)LX/0P2x;

    move-result-object v1

    iget v2, v14, LX/0I0c;->A00:F

    iget v3, v14, LX/0I0c;->A03:F

    iget v4, v14, LX/0I0c;->A01:F

    iget v5, v14, LX/0I0c;->A04:F

    iget v6, v14, LX/0I0c;->A02:F

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0I0c;

    invoke-direct/range {v0 .. v6}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_f
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
