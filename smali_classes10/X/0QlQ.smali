.class public final LX/0QlQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/0QlQ;->$t:I

    iput-object p3, p0, LX/0QlQ;->A01:Ljava/lang/Object;

    iput-wide p1, p0, LX/0QlQ;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    iget v0, v1, LX/0QlQ;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31e6049d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f080e46

    goto/16 :goto_6

    :pswitch_0
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x371225c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v1, LX/0QlQ;->A00:J

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6ac31afd

    goto/16 :goto_7

    :pswitch_1
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xa6fe58e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Di6;

    iget-object v3, v0, LX/0Di6;->A02:LX/06ia;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v0, LX/0Di6;->A01:F

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v1, LX/0QlQ;->A00:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x51e8342

    goto/16 :goto_7

    :pswitch_2
    check-cast v3, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2e1012cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v19, 0x6

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0, v0, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v5, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EwB;

    iget-object v3, v5, LX/0EwB;->A01:Lcom/instagram/basel/workflows/common/model/StickyNoteContent;

    iget-object v4, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/0QlQ;->A00:J

    invoke-static {v13, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v13, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0xa

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x26f3c1a4

    invoke-static {v13, v6}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v9

    iget-object v8, v5, LX/0EwB;->A00:LX/0O4s;

    sget-object v6, LX/0O4s;->A03:LX/0O4s;

    if-ne v8, v6, :cond_13

    sget-object v6, LX/0R6O;->A01:LX/0R6O;

    :goto_0
    const/4 v14, 0x0

    invoke-static {v9, v6}, LX/0C3w;->A0p(LX/0C3w;LX/0R6O;)LX/0C3w;

    move-result-object v15

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v23

    invoke-static {v13}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v6

    iget-wide v8, v6, LX/0BFe;->A01:J

    const v20, 0xbbf2

    const/16 v17, 0x2

    const/16 v18, 0xc00

    move-wide/from16 v21, v8

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v24}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_1
    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v6, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A02:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v6, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A00:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-static {v13}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    iget-object v5, v5, LX/0EwB;->A00:LX/0O4s;

    sget-object v4, LX/0O4s;->A03:LX/0O4s;

    if-ne v5, v4, :cond_11

    sget-object v4, LX/0R6O;->A01:LX/0R6O;

    :goto_3
    const/4 v14, 0x0

    invoke-static {v8, v4}, LX/0C3w;->A0p(LX/0C3w;LX/0R6O;)LX/0C3w;

    move-result-object v16

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    invoke-static {v13}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v4

    iget-wide v4, v4, LX/0BFe;->A01:J

    move-object v15, v13

    move-object/from16 v17, v6

    move-wide/from16 v18, v4

    invoke-static/range {v15 .. v21}, LX/0MRo;->A2c(LX/14az;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    const/16 v4, 0x52

    invoke-static {v13, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v5

    :cond_8
    invoke-static {v13, v5}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x27060fd9

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    iget-object v5, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContent;->A02:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-lt v4, v3, :cond_16

    const/4 v3, 0x1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;

    iget-object v3, v3, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A00:Lcom/instagram/basel/workflows/common/model/Storyboard;

    if-eqz v3, :cond_16

    iget-object v10, v3, Lcom/instagram/basel/workflows/common/model/Storyboard;->A01:LX/06af;

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x2

    if-le v6, v3, :cond_9

    const/4 v6, 0x2

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_16

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v3}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v10, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;

    if-eqz v3, :cond_a

    iget-object v9, v3, Lcom/instagram/basel/common/model/storyboard/StoryboardItemData;->A01:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    const-string v9, ""

    :cond_b
    sget-object v3, LX/0575;->A0E:LX/040o;

    sget-object v8, LX/0DDP;->A08:LX/0DDP;

    iget-wide v3, v8, LX/0DDP;->A00:J

    cmp-long v11, v0, v3

    if-eqz v11, :cond_d

    iget-wide v3, v8, LX/0DDP;->A01:J

    cmp-long v11, v0, v3

    if-eqz v11, :cond_d

    sget-object v11, LX/0DDP;->A05:LX/0DDP;

    iget-wide v3, v11, LX/0DDP;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_10

    iget-wide v3, v11, LX/0DDP;->A01:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_10

    sget-object v11, LX/0DDP;->A06:LX/0DDP;

    iget-wide v3, v11, LX/0DDP;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_f

    iget-wide v3, v11, LX/0DDP;->A01:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_f

    sget-object v11, LX/0DDP;->A04:LX/0DDP;

    iget-wide v3, v11, LX/0DDP;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_e

    iget-wide v3, v11, LX/0DDP;->A01:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_e

    sget-object v11, LX/0DDP;->A07:LX/0DDP;

    iget-wide v3, v11, LX/0DDP;->A00:J

    cmp-long v12, v0, v3

    if-eqz v12, :cond_c

    iget-wide v3, v11, LX/0DDP;->A01:J

    cmp-long v12, v0, v3

    if-nez v12, :cond_d

    :cond_c
    move-object v8, v11

    :cond_d
    :goto_5
    const/16 v18, 0x4

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0IzR;->A01(LX/14az;LX/0R3s;LX/0DDP;Ljava/lang/String;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    move-object v8, v11

    goto :goto_5

    :cond_f
    move-object v8, v11

    goto :goto_5

    :cond_10
    move-object v8, v11

    goto :goto_5

    :cond_11
    sget-object v4, LX/0R6O;->A02:LX/0R6O;

    goto/16 :goto_3

    :cond_12
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;

    iget-object v6, v4, Lcom/instagram/basel/workflows/common/model/StickyNoteContentPart;->A01:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v6, ""

    goto/16 :goto_2

    :cond_13
    sget-object v6, LX/0R6O;->A02:LX/0R6O;

    goto/16 :goto_0

    :cond_14
    const v4, 0x26fb7d67

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_15
    const v0, 0x270e3e87

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :cond_16
    invoke-static {v7, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x950f754

    goto/16 :goto_7

    :pswitch_3
    check-cast v3, LX/02K0;

    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_17

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_17
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7cc343bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v2, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-wide v0, v1, LX/0QlQ;->A00:J

    and-int/lit8 v6, v4, 0xe

    move-object v4, v13

    move-object v5, v2

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, LX/0LHu;->A00(LX/02K0;LX/14az;LX/06af;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x406efaca

    goto/16 :goto_7

    :pswitch_4
    check-cast v13, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x57567993

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v3, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DsW;

    iget-wide v1, v1, LX/0QlQ;->A00:J

    const/16 v0, 0x8

    invoke-static {v13, v3, v0, v1, v2}, LX/0Lc6;->A02(LX/14az;LX/0DsW;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1a6acb9b

    goto/16 :goto_7

    :pswitch_5
    check-cast v3, Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C72;

    iget-wide v0, v1, LX/0QlQ;->A00:J

    const/4 v8, 0x0

    const v17, 0xfffa

    const-wide/16 v20, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v18, v0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const-string v0, "web_url_span"

    invoke-virtual {v2, v6, v5, v0, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    new-instance v4, LX/0ZCz;

    invoke-direct {v4, v3}, LX/0ZCz;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LX/0C72;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v4, v1, v6, v5}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_6
    check-cast v3, LX/0DId;

    check-cast v13, LX/14az;

    invoke-static {v2, v3}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1a

    invoke-static {v13, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1a
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2bc57733

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v13, v3}, LX/0Lv7;->A00(LX/14az;LX/0DId;)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-wide v2, v1, LX/0QlQ;->A00:J

    iget-object v15, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v15, LX/0C3w;

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4c9e681f    # 8.3050744E7f

    goto :goto_7

    :pswitch_7
    check-cast v3, LX/0DId;

    check-cast v13, LX/14az;

    invoke-static {v2, v3}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1c

    invoke-static {v13, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1c
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x490f753d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v13, v3}, LX/0Lv7;->A00(LX/14az;LX/0DId;)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    iget-wide v2, v1, LX/0QlQ;->A00:J

    iget-object v15, v1, LX/0QlQ;->A01:Ljava/lang/Object;

    check-cast v15, LX/0C3w;

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4a678268

    goto :goto_7

    :cond_1e
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_8

    :cond_1f
    const v0, 0x7f080b72

    :goto_6
    invoke-static {v13, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v1, LX/0QlQ;->A00:J

    invoke-static {v13, v2, v3, v0, v1}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x69b6f68b

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
