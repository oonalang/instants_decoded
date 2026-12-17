.class public final LX/0Svd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svd;->$t:I

    iput-object p1, p0, LX/0Svd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0Svd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v1, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v0, LX/0JI5;->A00:LX/0JI5;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0XEJ;->A03(Landroid/view/View;LX/0lo3;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0lpb;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    invoke-interface {v6, v3}, LX/0lpb;->FoA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0aH1;->A01:I

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0XoJ;->A01(Ljava/util/List;IZ)V

    goto :goto_1

    :pswitch_2
    check-cast v6, LX/0lo3;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XfX;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0XfX;->A0P:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FWV()V

    iget-object v0, v2, LX/0XfX;->A0O:LX/0XEJ;

    invoke-virtual {v0, v1, v6}, LX/0XEJ;->A03(Landroid/view/View;LX/0lo3;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v2, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v1, LX/0JHa;->A00:LX/0JHa;

    goto :goto_2

    :pswitch_4
    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v2, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v1, LX/0OJQ;->A0M:LX/0OJQ;

    goto :goto_2

    :pswitch_5
    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v2, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v1, LX/0OJQ;->A1H:LX/0OJQ;

    goto :goto_2

    :pswitch_6
    invoke-static {v6}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v1, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v0, LX/0JHw;->A00:LX/0JHw;

    goto :goto_0

    :pswitch_7
    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v2, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v1, LX/0JI6;->A00:LX/0JI6;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0XEJ;->A03(Landroid/view/View;LX/0lo3;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecc;

    iget-object v3, v0, LX/0Ecc;->A05:LX/0Qtb;

    iget-object v2, v0, LX/0Ecc;->A02:LX/0R12;

    iget-object v1, v0, LX/0Ecc;->A04:LX/0Hvx;

    iget v0, v0, LX/0Ecc;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Qtb;->A04(LX/0R12;LX/0Hvx;I)V

    goto :goto_1

    :pswitch_9
    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecc;

    iget-object v4, v0, LX/0Ecc;->A05:LX/0Qtb;

    iget-object v3, v0, LX/0Ecc;->A04:LX/0Hvx;

    iget v2, v0, LX/0Ecc;->A00:I

    iget-object v1, v0, LX/0Ecc;->A02:LX/0R12;

    iget-object v0, v0, LX/0Ecc;->A06:LX/0Tje;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Qtb;->A05(LX/0R12;LX/0Hvx;LX/0Tje;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIx;

    iget-object v3, v1, LX/0FIx;->A0L:LX/0Mly;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0FIx;->A0E:LX/0R12;

    invoke-static {v0}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v6

    sget-object v4, LX/0bL0;->A03:LX/0bL0;

    iget-object v1, v1, LX/0FIx;->A0O:LX/0Apb;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v5

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0Apb;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x54fd251d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BqU;

    invoke-direct {v0, v1}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JnN;->A00(LX/0BqU;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x6515b07a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/4 v12, 0x0

    const-string v8, "reels_end_card"

    invoke-virtual/range {v3 .. v12}, LX/0Mly;->A02(LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_2
    move-object v5, v11

    move-object v9, v11

    :cond_3
    move-object v7, v11

    if-nez v1, :cond_1

    move-object v10, v11

    goto :goto_3

    :pswitch_b
    invoke-static {v6}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v2, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIx;

    iget-object v1, v2, LX/0FIx;->A03:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    iget-object v3, v2, LX/0FIx;->A0L:LX/0Mly;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0FIx;->A0E:LX/0R12;

    invoke-static {v0}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, LX/0bL0;->A03:LX/0bL0;

    iget-object v1, v2, LX/0FIx;->A0O:LX/0Apb;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v6

    sget-object v4, LX/0Yix;->A02:LX/0Yix;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0Apb;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    const v0, -0x54fd251d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BqU;

    invoke-direct {v0, v1}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JnN;->A00(LX/0BqU;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6515b07a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v9, "reels_end_card"

    invoke-virtual/range {v3 .. v13}, LX/0Mly;->A01(LX/0Yix;LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_c
    invoke-static {v6}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ecg;

    iget-object v1, v2, LX/0Ecg;->A05:LX/0Ubh;

    iget-object v0, v2, LX/0Ecg;->A01:LX/0R12;

    invoke-interface {v1, v3, v0}, LX/0Ubh;->EYh(LX/0UJd;LX/0R12;)V

    iget-object v0, v2, LX/0Ecg;->A04:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0e:LX/0Gxb;

    goto :goto_5

    :pswitch_d
    invoke-static {v6}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ecg;

    iget-object v1, v2, LX/0Ecg;->A05:LX/0Ubh;

    iget-object v0, v2, LX/0Ecg;->A01:LX/0R12;

    invoke-interface {v1, v3, v0}, LX/0Ubh;->EbL(LX/0UJd;LX/0R12;)V

    iget-object v0, v2, LX/0Ecg;->A04:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ecg;->A06:LX/0CjE;

    iget-boolean v0, v0, LX/0CjE;->A0A:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gxb;->A0g:LX/0Gxb;

    goto :goto_5

    :cond_6
    sget-object v0, LX/0Gxb;->A0o:LX/0Gxb;

    goto :goto_5

    :pswitch_e
    invoke-static {v6}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ecg;

    iget-object v1, v2, LX/0Ecg;->A05:LX/0Ubh;

    iget-object v0, v2, LX/0Ecg;->A01:LX/0R12;

    invoke-interface {v1, v3, v0}, LX/0Ubh;->EbL(LX/0UJd;LX/0R12;)V

    iget-object v0, v2, LX/0Ecg;->A04:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0j:LX/0Gxb;

    goto :goto_5

    :pswitch_f
    invoke-static {v6}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EiJ;

    iget-object v1, v2, LX/0EiJ;->A06:LX/0Qlm;

    iget-object v0, v2, LX/0EiJ;->A01:LX/0R12;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0Qlm;->A00(LX/0UJd;LX/0R12;LX/0Qlm;)V

    iget-object v0, v2, LX/0EiJ;->A04:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0q:LX/0Gxb;

    goto :goto_5

    :pswitch_10
    invoke-static {v6}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EiJ;

    iget-object v1, v2, LX/0EiJ;->A06:LX/0Qlm;

    iget-object v0, v2, LX/0EiJ;->A01:LX/0R12;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0Qlm;->A00(LX/0UJd;LX/0R12;LX/0Qlm;)V

    iget-object v0, v2, LX/0EiJ;->A04:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0p:LX/0Gxb;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v6, LX/0I2y;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0I2y;->A01:LX/0KW2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KW2;

    iget-object v1, v6, LX/0I2y;->A00:LX/0I0B;

    iget-boolean v0, v6, LX/0I2y;->A02:Z

    invoke-static {v1, v2, v0}, LX/0I2y;->A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, LX/06S7;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BKJ;

    check-cast v0, LX/09Ro;

    iget-object v2, v0, LX/09Ro;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/09Ro;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/09Ro;->A05:Ljava/lang/String;

    const/16 v28, 0x7

    const/4 v5, 0x0

    const v27, -0x1c0001

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v29, v3

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v29}, LX/06S7;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/0AQ9;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v6, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v6, v0}, LX/06S7;->A09(LX/06S7;Lcom/meta/hatch/model/ReplyAttribution;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v6, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/06S7;->A0B(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v6, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "reactions"

    invoke-static {v0, v1}, LX/0FVm;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-static {v0}, LX/0Enz;->A01(Lkotlinx/serialization/json/JsonArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/06S7;->A0C(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, LX/06S7;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-eq v1, v0, :cond_7

    return-object v6

    :cond_7
    sget-object v7, LX/09YM;->A02:LX/09YM;

    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09WY;

    iget-object v13, v0, LX/09WY;->A04:Ljava/lang/String;

    sget-object v8, LX/09XF;->A02:LX/09XF;

    const/4 v5, 0x0

    const v18, -0x3400001

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v2

    invoke-static/range {v5 .. v19}, LX/06S7;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/09YM;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Svd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/06S7;->A0C(LX/06S7;Ljava/util/List;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_11
        :pswitch_11
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
