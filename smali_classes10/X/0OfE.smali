.class public final LX/0OfE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OfE;->$t:I

    iput-object p2, p0, LX/0OfE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OfE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OfE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0OfE;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7e158e3b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    const v1, 0x7f136177

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    iget-object v3, v0, LX/0OfE;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0OfE;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x4b

    invoke-static {v12, v2, v3, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v1

    :cond_2
    invoke-static {v5, v4, v1}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "generic_xma_preview_retry"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    sget-wide v17, LX/0KLO;->A00:J

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1w(LX/14az;LX/0R3s;Ljava/lang/String;JJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x620120ad

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/09JT;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dOj;

    iget-object v4, v0, LX/0OfE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LIv;

    sget v2, LX/0MFE;->A00:F

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    sget-object v5, LX/0DIU;->A04:LX/0DIU;

    iget-object v7, v1, LX/09JT;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/0dOj;->A02(LX/0LIv;LX/0DIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    const/4 v4, 0x0

    iget-object v6, v1, LX/09JT;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v9, v1, LX/09JT;->A08:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, v1, LX/09JT;->A04:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v10, v1, LX/09JT;->A01:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v2

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x7530

    new-instance v4, Lcom/instagram/music/common/model/MusicAssetModel;

    move-object v7, v6

    invoke-direct/range {v4 .. v12}, Lcom/instagram/music/common/model/MusicAssetModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v5, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v1, LX/09JT;->A09:Z

    iput-boolean v1, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v4}, LX/0Dji;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0HsN;

    move-result-object v1

    iget-object v0, v0, LX/0OfE;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/0FNB;

    check-cast v1, LX/0FJW;

    const/4 v8, 0x0

    invoke-static {v8, v12, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IDd;

    iget-object v4, v1, LX/0FJW;->A01:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0IDd;->A04:LX/0IDG;

    iget-object v3, v2, LX/0IDG;->A07:LX/0KTU;

    iget-object v2, v2, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v3, v2, v4}, LX/0KTU;->A0I(LX/0RJw;Ljava/lang/String;)LX/0GFb;

    move-result-object v5

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :goto_2
    iget-object v4, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RNE;

    iget-object v3, v0, LX/0OfE;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0C4N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0C4N;->A00:LX/0FNB;

    iput-object v1, v2, LX/0C4N;->A01:LX/0FJW;

    iput-boolean v5, v2, LX/0C4N;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v6, v2}, LX/0LRC;->A03(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SoJ;)V

    goto/16 :goto_1

    :cond_7
    iget-object v4, v5, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v3, v6, LX/0IDd;->A0D:LX/0I8o;

    const-string v2, ""

    invoke-virtual {v3, v2, v8}, LX/0I8o;->A0I(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0IDd;->A06:LX/0ID5;

    invoke-virtual {v2, v4}, LX/0ID5;->A0I(Ljava/lang/String;)V

    :goto_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    iget-object v3, v6, LX/0IDd;->A0D:LX/0I8o;

    iget-object v2, v5, LX/0GFb;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v7}, LX/0I8o;->A0I(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_2
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    const/16 v18, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x59087eec

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    const v1, 0x7f13073f

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0364;->A02:LX/0R6V;

    iget-object v4, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0OfE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_4
    iget-object v3, v0, LX/0OfE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v3}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_b

    :cond_a
    const/16 v0, 0x2f

    new-instance v15, LX/0NtT;

    invoke-direct {v15, v4, v1, v3, v0}, LX/0NtT;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v17, 0x3fffd8

    invoke-static/range {v12 .. v18}, LX/0MRI;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71451cae

    goto/16 :goto_0

    :cond_c
    const/16 v18, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x46c157b8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/0OfE;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0OfE;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0OfE;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0OfE;

    invoke-direct {v1, v2, v0, v4, v3}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2a4988cd

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0L6A;->A02(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e11d23e

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v23, 0x1

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x70a10ed0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    const v1, 0x7f1332f5

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1100e4

    iget-object v1, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N61;

    iget v1, v1, LX/0N61;->A00:I

    invoke-static {v12, v1, v2}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/0IBa;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0OfE;->A01:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0OfE;->A02:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x30

    invoke-static {v12, v3, v2, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    const/16 v21, 0x13f2

    const/4 v13, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v23}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x811ec00

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x31330d50

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v1, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bv5;

    iget-object v1, v1, LX/0Bv5;->A0A:Ljava/util/List;

    iget-object v2, v0, LX/0OfE;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0OfE;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_30

    check-cast v7, LX/09J1;

    const/16 v16, 0x0

    if-lez v5, :cond_15

    const v0, 0x5888ae31

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v0, v3}, LX/0MRN;->A04(LX/14az;LX/0R3s;II)V

    :goto_6
    invoke-static {v12, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v0, v7, LX/09J1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0GHP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_12
    iget-object v0, v7, LX/09J1;->A07:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0MOs;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v12, v2, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x12

    new-instance v1, LX/0Stm;

    invoke-direct {v1, v5, v0, v2, v4}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1331ff

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x178

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v12 .. v23}, LX/0MNK;->A02(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move v5, v6

    goto :goto_5

    :cond_15
    const v0, -0x47721998

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe29866d

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x7efa41bd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    const v1, 0x7f13319f

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/0OfE;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0OfE;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0OfE;->A02:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/4 v0, 0x3

    invoke-static {v12, v4, v1, v3, v0}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v15

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v17, 0xff5c

    const/4 v13, 0x0

    const/16 v19, 0x1

    const/high16 v16, 0xc30000

    invoke-static/range {v12 .. v19}, LX/0MRL;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42bc8529

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x18620572

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v14, v0, LX/0OfE;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/model/FlightRowData;

    iget-object v1, v14, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    iget-object v2, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_30

    check-cast v15, Lcom/meta/hatch/model/FlightRowSlice;

    if-lez v8, :cond_1e

    const v0, 0x7f196060

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    const/high16 v1, 0x42600000    # 56.0f

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v0, v3}, LX/0LGB;->A00(LX/14az;LX/0R3s;II)V

    :goto_8
    invoke-static {v12, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    invoke-static {v2, v8}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1b

    const v0, 0x7f1cc538

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x0

    :goto_9
    const/4 v13, 0x0

    const/16 v18, 0x8

    move/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/0MJu;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V

    move v8, v7

    goto :goto_7

    :cond_1b
    const v0, 0x7f1cc539

    invoke-static {v12, v4, v5, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x32

    invoke-static {v12, v5, v4, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v1

    :cond_1d
    invoke-static {v6, v1, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    goto :goto_9

    :cond_1e
    const v0, 0x7f1ac4ff

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42e4f01d

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x4a9c68d2    # 5125225.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v3, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0301;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v3, v2, v1, v4}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    iget-object v7, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0AmD;

    iget v2, v7, LX/0AmD;->A00:I

    if-nez v2, :cond_25

    const v1, -0x74880f7

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136946

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    :goto_a
    invoke-static {v12, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    invoke-static {v12}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_24

    invoke-static {v11}, LX/0EqJ;->A00(LX/0575;)LX/098G;

    move-result-object v14

    :goto_b
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0AmD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    iget-object v2, v7, LX/0AmD;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_23

    const v1, 0x1e435988

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v0, LX/0OfE;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x49

    invoke-static {v12, v2, v7, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x7c0

    const/16 v21, 0xc00

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move/from16 v22, v8

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-static/range {v11 .. v26}, LX/0IxR;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/098G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x47d4f027

    goto/16 :goto_0

    :cond_23
    const v1, 0x1e435989

    invoke-static {v12, v2, v1}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_c

    :cond_24
    sget-wide v5, LX/0575;->A0A:J

    sget-wide v3, LX/0575;->A0C:J

    sget-wide v1, LX/0575;->A01:J

    const v9, 0x3e99999a    # 0.3f

    new-instance v14, LX/098G;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v14, LX/098G;->A01:J

    iput-wide v3, v14, LX/098G;->A03:J

    iput-wide v1, v14, LX/098G;->A02:J

    iput-wide v1, v14, LX/098G;->A04:J

    iput v9, v14, LX/098G;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_25
    const v1, -0x748716b

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v3, 0x7f136944

    int-to-long v1, v2

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v12, v1, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_a

    :pswitch_9
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x2e5fae07

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v1, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6c;

    iget-object v3, v1, LX/0B6c;->A02:LX/0TAR;

    instance-of v1, v3, LX/0Bi9;

    if-nez v1, :cond_27

    instance-of v1, v3, LX/0BiC;

    if-nez v1, :cond_27

    instance-of v0, v3, LX/0NIn;

    if-eqz v0, :cond_31

    const v0, 0x7a6d859e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v12, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5512e7b

    goto/16 :goto_0

    :cond_27
    const v1, 0x7a5bb32b

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    instance-of v2, v3, LX/0BiC;

    const v1, 0x7f135a19

    if-eqz v2, :cond_28

    const v1, 0x7f1329a2

    :cond_28
    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v16

    invoke-static {v12}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v3}, LX/0TAR;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-static {v5}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_29
    sget-object v3, LX/0CQO;->A02:LX/0CQO;

    iget-object v2, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x10e

    invoke-static {v12, v2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v1, v6}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_d

    :pswitch_a
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x330d70fd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    sget-object v3, LX/0364;->A02:LX/0R6V;

    iget-object v2, v0, LX/0OfE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    iget-object v1, v0, LX/0OfE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    iget v1, v1, LX/0R65;->A03:F

    invoke-interface {v2, v1}, LX/0R89;->Gcn(F)F

    move-result v1

    invoke-static {v3, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    iget-object v2, v0, LX/0OfE;->A01:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v4, :cond_2e

    :cond_2d
    const/16 v1, 0x11

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v2, v1}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v3, v5, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x401b3929

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_30
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    const v0, 0x2d3cb931

    invoke-static {v12, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
