.class public final LX/0OqZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0OqZ;->$t:I

    iput-object p2, p0, LX/0OqZ;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0OqZ;->A00:I

    iput-object p3, p0, LX/0OqZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0OqZ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0OqZ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0OqZ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/0OqZ;->$t:I

    const/4 v1, 0x2

    move-object/from16 v3, p2

    if-eq v2, v1, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    const/4 v1, 0x7

    if-eq v2, v1, :cond_11

    invoke-static {v14, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OqZ;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0OqZ;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OqZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XjY;

    iget-object v4, v0, LX/0OqZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/09W8;

    iget-object v3, v0, LX/0OqZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v7, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LSK;->A02(LX/14az;LX/0XjY;LX/0WKl;LX/09W8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v14, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0HFa;

    iget-object v3, v0, LX/0OqZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IeV;

    iget-object v7, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v4, v0, LX/0OqZ;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0OqZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, v0, LX/0OqZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0KCV;->A01(LX/14az;LX/0HFa;LX/0IeV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;I)V

    goto :goto_0

    :cond_2
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x139b89e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0OqZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    const/high16 v6, 0x43200000    # 160.0f

    const/high16 v2, 0x41000000    # 8.0f

    iget v8, v0, LX/0OqZ;->A00:I

    sub-int v1, v8, v5

    int-to-float v1, v1

    mul-float/2addr v2, v1

    add-float v1, v6, v2

    invoke-static {v3, v6, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    iget-object v1, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nta;

    invoke-static {v2, v1, v5}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v7

    iget-object v3, v0, LX/0OqZ;->A06:Ljava/lang/String;

    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x3c

    invoke-static {v14, v3, v1}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v2

    :cond_5
    invoke-static {v7, v2, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    iget-object v3, v0, LX/0OqZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ICY;

    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0OqZ;->A02:Ljava/lang/Object;

    invoke-static {v14, v7, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x1c

    invoke-static {v14, v7, v3, v1}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v9, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    iget-object v15, v0, LX/0OqZ;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Q31;

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    const v0, -0x6e33f923

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v9, v3, LX/0ICY;->A07:LX/06af;

    invoke-static {v9}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    iget v10, v0, LX/06dg;->A01:I

    iget v0, v0, LX/06dg;->A00:I

    invoke-static {v10, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    invoke-static {v9, v0}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41000000    # 8.0f

    add-int/lit8 v0, v8, -0x1

    sub-int/2addr v0, v12

    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-static {v11, v1, v10}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41a00000    # 20.0f

    int-to-float v0, v12

    mul-float/2addr v10, v0

    sub-float v0, v6, v10

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    const/16 v19, 0x30

    move-object/from16 v16, v14

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/0LZl;->A01(LX/0Q31;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_1

    :cond_9
    invoke-static {v14, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0OqZ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/17yy;

    iget-object v4, v0, LX/0OqZ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0OqZ;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v0, v0, LX/0OqZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LDe;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    goto/16 :goto_0

    :cond_a
    check-cast v14, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v25, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x4edc7d40

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v3, LX/0M1A;->A00:LX/0M1A;

    iget-object v4, v0, LX/0OqZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0OqZ;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0M1A;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/0OqZ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v15, LX/0364;->A01:LX/0R6V;

    const v7, 0x7f1333d2

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v8

    iget-object v5, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0OqZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ee1;

    iget-object v3, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    invoke-static {v3, v4, v6}, LX/0LPk;->A03(LX/0P0v;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Ee1;)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/0LPk;->A00(LX/14az;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v0, LX/0OqZ;->A00:I

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0OqZ;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v5, v1, v0, v7}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3, v4, v6}, LX/0LPk;->A03(LX/0P0v;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Ee1;)Z

    move-result v28

    invoke-static {v14, v3, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x16

    invoke-static {v14, v4, v3, v0}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x3e70

    const/16 v16, 0x0

    const/16 v24, 0x180

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v27, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    invoke-static/range {v14 .. v31}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3befb704

    goto :goto_2

    :cond_e
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v3, LX/0ICY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v8, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v15, v0}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v17

    const/16 v19, 0x30

    move-object/from16 v16, v14

    move-object/from16 v18, v10

    move/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/0LZl;->A01(LX/0Q31;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-virtual {v7, v8, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v3, v4, v4}, LX/0LZl;->A02(LX/14az;LX/0R3s;LX/0ICY;II)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6de85b4

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_10
    invoke-static {v14, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0CD6;

    iget-object v4, v0, LX/0OqZ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0OqZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gpd;

    iget-object v7, v0, LX/0OqZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/17xn;

    iget-object v5, v0, LX/0OqZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v6, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget v0, v0, LX/0OqZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0CD6;->A03(LX/14az;LX/0CD6;LX/0Gpd;Ljava/lang/String;LX/06af;LX/06af;LX/17xn;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0OqZ;->A04:Ljava/lang/Object;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_12

    iget-object v1, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v2, v1, LX/021P;->A0B:I

    iget v1, v0, LX/0OqZ;->A00:I

    if-eq v2, v1, :cond_12

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    if-ne v4, v3, :cond_13

    iget-object v5, v0, LX/0OqZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v1, v5, LX/021P;->A26:Ljava/lang/String;

    iget-object v4, v0, LX/0OqZ;->A06:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v2, v0, LX/0OqZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0LLz;

    iget-object v1, v0, LX/0OqZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v1

    iget-object v0, v0, LX/0OqZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v0, v2, v1}, LX/0LLz;->A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;

    move-result-object v3

    if-eqz v6, :cond_14

    const-string v2, "onsite_lead_gen_ciq_card_ocs_impression"

    :goto_4
    const-string v1, "impression"

    const/16 v0, 0x41

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    iput-object v4, v5, LX/021P;->A26:Ljava/lang/String;

    :cond_13
    const/4 v0, 0x1

    goto :goto_3

    :cond_14
    const-string v2, "onsite_lead_gen_ciq_card_impression"

    goto :goto_4
.end method
