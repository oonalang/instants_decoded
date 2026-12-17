.class public final LX/0Oes;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0Oes;->$t:I

    iput-object p2, p0, LX/0Oes;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Oes;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Oes;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0Oes;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v2, v3, LX/0Oes;->A01:Ljava/lang/Object;

    iget v5, v3, LX/0Oes;->A00:F

    const/4 v3, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0RuG;

    invoke-direct/range {v1 .. v6}, LX/0RuG;-><init>(Ljava/lang/Object;LX/07nn;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Oes;->A00:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v3, LX/0Oes;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v3, LX/0Oes;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Oes;->A00:F

    sub-float/2addr v0, v2

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xb2747e5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v8, v3, LX/0Oes;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v7, v3, LX/0Oes;->A00:F

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_45

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v9, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x1d

    new-instance v2, LX/0OYz;

    invoke-direct {v2, v8, v9, v1}, LX/0OYz;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "quick_snap_camera_mentioned_users"

    invoke-static {v0, v3, v1, v2}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x6639b228

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x4ae90d34    # 7636634.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v9, v3, LX/0Oes;->A02:Ljava/lang/Object;

    iget-object v8, v3, LX/0Oes;->A01:Ljava/lang/Object;

    iget v7, v3, LX/0Oes;->A00:F

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_45

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v9, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x1e

    invoke-static {v0, v8, v9, v1}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "quick_snap_mention_list"

    invoke-static {v0, v3, v1, v2}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x5606340e

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, v3, LX/0Oes;->A00:F

    div-float/2addr v1, v0

    iget-object v2, v3, LX/0Oes;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    iget-object v1, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v12, 0x0

    const/4 v1, 0x2

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3774cca4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v7, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GwN;

    iget-object v1, v7, LX/0GwN;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v13, LX/0CqR;->A03:LX/0CqR;

    goto :goto_2

    :cond_9
    sget-object v13, LX/0CqR;->A02:LX/0CqR;

    :goto_2
    iget-object v6, v7, LX/0GwN;->A0C:Ljava/lang/String;

    iget-object v5, v7, LX/0GwN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget v11, v7, LX/0GwN;->A02:I

    iget v10, v7, LX/0GwN;->A01:I

    iget v4, v7, LX/0GwN;->A00:I

    new-instance v9, LX/064l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/064l;->A03:J

    iput v11, v9, LX/064l;->A02:I

    iput v10, v9, LX/064l;->A01:I

    iput v4, v9, LX/064l;->A00:I

    iput-object v13, v9, LX/064l;->A04:LX/0CqR;

    invoke-static {v0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, LX/02I7;

    invoke-static {v9, v4, v2, v1, v6}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02I7;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0GwN;->A0A:LX/02I7;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_c

    :cond_a
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    iget-wide v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v8, v1

    new-instance v2, LX/05jA;

    invoke-direct {v2}, LX/05jA;-><init>()V

    iput-object v9, v2, LX/05jA;->A0L:Ljava/lang/String;

    iput v8, v2, LX/05jA;->A03:I

    iget v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v1, v2, LX/05jA;->A07:I

    iget v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v1, v2, LX/05jA;->A04:I

    iput v12, v2, LX/05jA;->A02:I

    iput v8, v2, LX/05jA;->A01:I

    sget-object v1, LX/05iy;->A0C:LX/05iy;

    iput-object v1, v2, LX/05jA;->A0F:LX/05iy;

    sget-object v1, LX/05ix;->A04:LX/05ix;

    iput-object v1, v2, LX/05jA;->A0G:LX/05ix;

    invoke-virtual {v2}, LX/05jA;->A00()LX/05jc;

    move-result-object v1

    new-instance v2, LX/05jt;

    invoke-direct {v2}, LX/05jt;-><init>()V

    iput-object v6, v2, LX/05jt;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05jt;->A01(LX/05jc;)V

    iget v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v1, v2, LX/05jt;->A0C:I

    iget v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v1, v2, LX/05jt;->A0B:I

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/06nA;

    iget-wide v1, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-int v5, v1

    const/high16 v1, 0x42200000    # 40.0f

    iget v15, v3, LX/0Oes;->A00:F

    mul-float/2addr v1, v15

    float-to-int v1, v1

    move/from16 v33, v1

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v1, v15

    float-to-int v1, v1

    move/from16 v32, v1

    const/16 v10, 0xa

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x5104d047

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0QOv;->A00(LX/14az;)LX/0C7e;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_f

    const/4 v9, 0x0

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_e

    new-instance v1, LX/02Ti;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move/from16 v18, v10

    move/from16 v19, v33

    move/from16 v20, v32

    move/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/02Ti;-><init>(Ljava/util/List;IIIZ)V

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0, v5}, LX/0247;->A1K(LX/14az;I)Z

    move-result v1

    invoke-static {v0, v2, v11, v1}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_10

    if-ne v9, v6, :cond_11

    :cond_10
    const/16 v28, 0x0

    new-instance v9, LX/06xz;

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v29, v5

    move/from16 v30, v10

    move-object/from16 v24, v9

    invoke-direct/range {v24 .. v30}, LX/06xz;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7e;LX/06nA;LX/07nn;II)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v5, v23

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-static {v0, v9, v5, v2, v1}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x57361edd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0Oes;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-object/from16 v1, v20

    invoke-static {v0, v1, v8, v7}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v3, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    const/16 v29, 0x1d

    new-instance v1, LX/00G6;

    move-object/from16 v24, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v29}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/02I7;->A09:LX/07qh;

    const/4 v14, 0x7

    invoke-static {v0, v5, v1, v12, v14}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v19

    iget-object v1, v4, LX/02I7;->A08:LX/07qh;

    invoke-static {v0, v5, v1, v12, v14}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4480992e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0QOv;->A00(LX/14az;)LX/0C7e;

    move-result-object v17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_17

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_16

    new-instance v2, LX/02Nl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/02Nl;->A00:I

    move/from16 v1, v33

    iput v1, v2, LX/02Nl;->A02:I

    move/from16 v1, v32

    iput v1, v2, LX/02Nl;->A01:I

    iput-object v3, v2, LX/02Nl;->A03:Ljava/util/List;

    iput-boolean v12, v2, LX/02Nl;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_17
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x1

    const/16 v31, 0x4

    move-object v9, v2

    move-object v8, v1

    move-object/from16 v3, v23

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    filled-new-array {v3, v2, v1, v9, v8}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v2

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v1

    or-int/2addr v2, v1

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v1

    or-int/2addr v2, v1

    move/from16 v1, v19

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_18

    const/16 v16, 0x0

    :cond_18
    move-object/from16 v8, v17

    move/from16 v1, v16

    invoke-static {v0, v8, v11, v2, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v6, :cond_1a

    :cond_19
    new-instance v1, LX/06yA;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move/from16 v26, v10

    move/from16 v27, v33

    move/from16 v28, v32

    move/from16 v29, v18

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/06yA;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7e;LX/06nA;LX/07nn;IIIII)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v1, v3}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x57153bd9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v7, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    if-ne v1, v6, :cond_1d

    :cond_1c
    const/16 v2, 0x2b

    new-instance v1, LX/06zh;

    invoke-direct {v1, v7, v13, v5, v2}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/02I7;->A06:LX/07qh;

    invoke-static {v0, v5, v1, v12, v14}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    iget-object v1, v4, LX/02I7;->A07:LX/07qh;

    invoke-static {v0, v5, v1, v12, v14}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v1, v7, LX/0GwN;->A0E:LX/07qh;

    invoke-static {v0, v5, v1, v12, v14}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    if-ne v1, v6, :cond_1e

    const/16 v2, 0x44

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v8, v2}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v19

    :cond_1e
    check-cast v19, LX/06kA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    if-ne v1, v6, :cond_1f

    const/16 v2, 0x98

    new-instance v1, LX/0NtR;

    invoke-direct {v1, v13, v2}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v0, v5, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v18

    :cond_1f
    check-cast v18, LX/06kA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_20

    const/16 v1, 0x189

    invoke-static {v3, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_20
    check-cast v8, LX/06kA;

    invoke-static {v0, v6, v5}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v3, v15}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_21

    if-ne v1, v6, :cond_22

    :cond_21
    new-instance v1, LX/042X;

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move/from16 v30, v15

    invoke-direct/range {v25 .. v31}, LX/042X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v1, v10, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v21

    const-wide/32 v43, 0x15f90

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v45

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_23

    move-object/from16 v1, v17

    if-ne v1, v6, :cond_24

    :cond_23
    const/16 v1, 0x47

    invoke-static {v0, v7, v1}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v17

    :cond_24
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_25

    if-ne v15, v6, :cond_26

    :cond_25
    const/16 v1, 0x48

    invoke-static {v0, v7, v1}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v15

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_27

    if-ne v14, v6, :cond_28

    :cond_27
    const/16 v1, 0x49

    invoke-static {v0, v7, v1}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v14

    :cond_28
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_29

    if-ne v9, v6, :cond_2a

    :cond_29
    const/16 v1, 0x12

    new-instance v9, LX/0oiW;

    invoke-direct {v9, v7, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2b

    if-ne v8, v6, :cond_2c

    :cond_2b
    const/16 v1, 0x13

    new-instance v8, LX/0oiW;

    invoke-direct {v8, v7, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2d

    if-ne v13, v6, :cond_2e

    :cond_2d
    const/16 v1, 0x4a

    invoke-static {v0, v7, v1}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v13

    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2f

    if-ne v12, v6, :cond_30

    :cond_2f
    const/16 v1, 0x45

    invoke-static {v0, v7, v1}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v12

    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_31

    if-ne v11, v6, :cond_32

    :cond_31
    const/16 v1, 0x46

    invoke-static {v0, v7, v1}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v11

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v6, :cond_34

    :cond_33
    const/16 v1, 0x11

    new-instance v3, LX/0oiW;

    invoke-direct {v3, v7, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_35

    const/16 v1, 0x815

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_35
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v6, :cond_37

    :cond_36
    const/16 v1, 0x17

    new-instance v2, LX/0Lis;

    invoke-direct {v2, v7, v1}, LX/0Lis;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_38

    if-ne v1, v6, :cond_39

    :cond_38
    const/16 v1, 0x18

    invoke-static {v0, v7, v1}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v1

    :cond_39
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v41, 0x180000

    const/high16 v42, 0x80000

    const/16 v40, 0x6188

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    invoke-static/range {v21 .. v45}, LX/0LCC;->A00(Landroid/graphics/Bitmap;LX/14az;LX/06kA;LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/02I7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x49b51526

    goto/16 :goto_3

    :cond_3a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x1d5b1d5c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v6, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GwN;

    iget-object v5, v6, LX/0GwN;->A05:Lcom/instagram/common/session/UserSession;

    iget v4, v3, LX/0Oes;->A00:F

    iget-object v3, v3, LX/0Oes;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0Oes;

    invoke-direct {v2, v3, v6, v4, v1}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x536671e9

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "VideoEditBottomSheetContentController"

    invoke-static {v0, v5, v1, v2}, LX/0222;->A1W(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x2d18a31f

    goto/16 :goto_3

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x1059e503

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v2, v3, LX/0Oes;->A02:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x3b

    invoke-static {v0, v2, v1}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v5

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v3, LX/0Oes;->A00:F

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v3, v3, LX/0Oes;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_40

    :cond_3f
    const/16 v1, 0x30

    invoke-static {v0, v3, v1}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v2

    :cond_40
    invoke-static {v4, v2, v3}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x91bb156

    goto/16 :goto_3

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x18f4297e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v4, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GVS;

    iget v2, v3, LX/0Oes;->A00:F

    iget-object v1, v3, LX/0Oes;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move v11, v9

    move-object v5, v0

    move-object v6, v1

    move-object v7, v4

    move v8, v2

    invoke-static/range {v5 .. v11}, LX/0KC6;->A00(LX/14az;LX/0R3s;LX/0GVS;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x79cafb90

    goto :goto_3

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x1c1cef9b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_42
    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget-object v9, v3, LX/0Oes;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DI4;

    iget v8, v3, LX/0Oes;->A00:F

    iget-object v10, v3, LX/0Oes;->A02:Ljava/lang/Object;

    check-cast v10, LX/0417;

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_45

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    const/16 v18, 0x6

    const/16 v19, 0x38

    const/4 v15, 0x0

    move/from16 v20, v17

    move-object v12, v0

    move-object v13, v10

    move-object v14, v9

    move/from16 v16, v8

    invoke-static/range {v11 .. v20}, LX/0KLJ;->A00(LX/02K0;LX/14az;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x71c0ac5

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_45
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
