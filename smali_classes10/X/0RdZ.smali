.class public final LX/0RdZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RdZ;->$t:I

    iput-object p2, p0, LX/0RdZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RdZ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0RdZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RdZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    iget v4, v1, LX/0RdZ;->$t:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10429d6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v9, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-object v0, v0, LX/0I0h;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HSa;

    if-nez v10, :cond_3

    const v0, 0x6657cf2d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3023a202

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x6657cf2e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v6, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0P0d;

    iget-object v5, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget v3, v0, LX/0I0h;->A00:F

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-boolean v1, v0, LX/0I0h;->A09:Z

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0h;

    iget-boolean v0, v0, LX/0I0h;->A07:Z

    and-int/lit8 v16, v8, 0x70

    move-object v9, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move v14, v3

    move v15, v7

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0P0d;->A0T(LX/14az;LX/0HSa;LX/0P0d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :pswitch_0
    check-cast v0, Landroid/view/View;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wjl;

    iget-object v10, v3, LX/0Wjl;->A02:Landroid/view/View;

    if-eqz v10, :cond_2

    iget-object v14, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_2

    const/4 v2, 0x2

    new-array v4, v2, [I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, v3, LX/0Wjl;->A03:LX/0nec;

    check-cast v8, LX/0nfm;

    int-to-float v3, v7

    aget v0, v4, v5

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v2, v6

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rq0;

    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_3
    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0DJC;->A08:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface/range {v8 .. v15}, LX/0nfm;->GWm(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_4
    const/4 v12, 0x0

    goto :goto_4

    :pswitch_1
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c1831b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-ltz v4, :cond_9

    iget-object v3, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    const v0, -0x5a12865a

    invoke-static {v2, v3, v0, v4}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WQy;

    iget-object v7, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x3a

    invoke-static {v2, v4, v6, v3, v0}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const/4 v11, 0x0

    move-object v8, v2

    move-object v10, v6

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0gCz;->A00(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0WQy;II)V

    :goto_5
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7451cb9f

    goto/16 :goto_1

    :cond_9
    const v0, -0x5a0ea752

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_2
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_a

    invoke-static {v2, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x45a85488

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v8, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v7, v0}, LX/0029;->A1P(II)Z

    move-result v12

    iget-object v4, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJW;

    iget-object v0, v0, LX/0FJW;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJW;

    iget-object v0, v0, LX/0FJW;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_d
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v3, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNB;

    iget-object v0, v0, LX/0FNB;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    const-string v10, ""

    :cond_e
    sget-object v5, LX/0433;->A00:LX/044Q;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v14, v3, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    sget-object v15, LX/0KKj;->A00:LX/0Q31;

    invoke-static {v0, v15}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    if-eqz v12, :cond_13

    const v0, -0x53a7bca6

    invoke-static {v2, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v13, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v10, v12}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    const/16 v0, 0x14

    invoke-static {v2, v10, v0, v12}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v3

    :cond_10
    invoke-static {v4, v3, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    iget-object v3, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v3, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x1c

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v8, v3, v7, v1}, LX/0Stm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07mo;II)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v5, v6}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x430385a0

    goto/16 :goto_1

    :cond_13
    const v0, -0x53a3941d

    invoke-static {v2, v0, v11}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_6

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    instance-of v3, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v7, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Eti;

    iget-object v6, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    sget-wide v3, LX/0Eti;->A09:J

    iget-object v5, v7, LX/0Eti;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Eti;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    int-to-long v3, v8

    sget-object v8, LX/0YnE;->A02:LX/0YnE;

    const-string v7, "reels_midcard"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v1, "ig_airwave_channel_card_tap"

    invoke-static {v5, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "entrypoint"

    invoke-interface {v5, v1, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module"

    invoke-interface {v5, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v8, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "channel_name"

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "channel_index"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_15
    const v0, 0x4c021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/0396;

    iget v10, v0, LX/0396;->A00:F

    check-cast v3, LX/0396;

    iget v0, v3, LX/0396;->A00:F

    move/from16 v16, v0

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1b

    invoke-static {v2, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v4, v3, v0

    :goto_7
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_16

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_16
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x71dc9c64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v6}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v8

    iget-object v7, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BEX;

    iget-object v3, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DHP;

    iget-object v9, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/17zO;

    invoke-static {v2, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_97

    invoke-static {v2, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0454;->A00:LX/0454;

    invoke-static {v2, v4, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v10, v7, LX/0BEX;->A00:LX/08ZV;

    if-eqz v10, :cond_19

    const v10, -0x6910b7d9

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    iget-object v11, v7, LX/0BEX;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v10, :cond_18

    const v10, -0x690fa64c

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f130494

    invoke-static {v2, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {v10}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v21, LX/0b9x;->A0E:LX/0b9x;

    sget-object v20, LX/0DHK;->A0T:LX/0DHK;

    const v24, 0x36180

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v24}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0x46

    invoke-static {v8, v7, v2, v9, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_9
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41800000    # 16.0f

    add-float v0, v0, v16

    invoke-static {v2, v1, v4, v0, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x46b702f9

    goto/16 :goto_1

    :cond_18
    const v0, -0x6909c8bc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_19
    const/4 v9, 0x6

    iget-object v8, v7, LX/0BEX;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v7, :cond_1a

    const v7, 0x1da4e874

    invoke-interface {v2, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130494

    invoke-static {v2, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v8, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v11, LX/0b9x;->A0E:LX/0b9x;

    sget-object v10, LX/0DHK;->A0T:LX/0DHK;

    const v14, 0x36180

    move-object v7, v2

    move-object v9, v0

    move-object v13, v3

    invoke-static/range {v7 .. v14}, LX/0MLZ;->A04(LX/14az;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :cond_1a
    const v0, 0x1da51828

    invoke-static {v2, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v3

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v9, v5}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_9

    :cond_1b
    move v4, v3

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, LX/0396;

    iget v4, v0, LX/0396;->A00:F

    check-cast v3, LX/0396;

    iget v3, v3, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2b

    invoke-static {v2, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v10, v5, v0

    :goto_a
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_1c

    invoke-static {v2, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1c
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x76a7b038

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v12, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R3;

    iget-boolean v0, v0, LX/06R3;->A07:Z

    if-eqz v0, :cond_20

    const v0, 0xa8fa3ee

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v6, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x2f

    invoke-static {v2, v6, v5, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/4 v6, 0x0

    const/16 v11, 0x8

    move-object v5, v2

    move-object v7, v1

    move v8, v4

    move v9, v3

    move v10, v0

    invoke-static/range {v5 .. v11}, LX/0MMd;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_b
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xdea04fb

    goto/16 :goto_1

    :cond_20
    const v0, 0xa957980

    invoke-static {v2, v12, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06R3;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R3;

    invoke-virtual {v0}, LX/06R3;->A01()Z

    move-result v25

    iget-object v9, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_22

    :cond_21
    const/16 v0, 0x8

    invoke-static {v2, v9, v0}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v7

    :cond_22
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_24

    :cond_23
    const/16 v0, 0x9

    invoke-static {v2, v9, v0}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v6

    :cond_24
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-static {v2, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_26

    :cond_25
    const/16 v0, 0x10

    invoke-static {v2, v11, v9, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v8

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_28

    :cond_27
    const/16 v0, 0xa

    invoke-static {v2, v9, v0}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v5

    :cond_28
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x22

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v9, v12}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a631a03

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    invoke-static {v2, v11, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0x30

    invoke-static {v2, v11, v9, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v9, 0x180008

    shl-int/lit8 v22, v10, 0x18

    const/high16 v0, 0xe000000

    and-int v0, v0, v22

    or-int/2addr v9, v0

    const/high16 v0, 0x70000000

    and-int v22, v22, v0

    or-int v22, v22, v9

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x400

    move-object v11, v2

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move/from16 v20, v4

    move/from16 v21, v3

    invoke-static/range {v11 .. v25}, LX/0MMd;->A05(LX/14az;LX/0R3s;LX/06R3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FFIIIZ)V

    goto/16 :goto_b

    :cond_2b
    move v10, v5

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, LX/0396;

    iget v10, v0, LX/0396;->A00:F

    check-cast v3, LX/0396;

    iget v11, v3, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_36

    invoke-static {v2, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v12, v3, v0

    :goto_c
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_2c

    invoke-static {v2, v11}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2c
    and-int/lit16 v3, v12, 0x93

    const/16 v0, 0x92

    const/16 v28, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x6f904bb1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    const v0, 0x7f135ad7

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f135ae1

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J4;

    iget-object v15, v0, LX/06J4;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x33

    invoke-static {v2, v9, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v8

    :cond_2f
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J4;

    iget-object v7, v0, LX/06J4;->A00:LX/0SkO;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J4;

    iget-object v6, v0, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J4;

    iget-boolean v5, v0, LX/06J4;->A03:Z

    invoke-static {v2, v9, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_31

    :cond_30
    const/16 v0, 0x1f

    new-instance v4, LX/0kcP;

    invoke-direct {v4, v3, v9, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v14, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v0, 0x1e

    new-instance v1, LX/0NtI;

    invoke-direct {v1, v0, v3, v14, v9}, LX/0NtI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v9, v13}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_34

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_35

    :cond_34
    const/16 v14, 0x14

    new-instance v0, LX/0NtN;

    invoke-direct {v0, v9, v3, v13, v14}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0364;->A01:LX/0R6V;

    invoke-static {v3}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v17

    shl-int/lit8 v27, v12, 0x18

    const/high16 v3, 0x7e000000

    and-int v27, v27, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v29, v28

    move/from16 v30, v5

    invoke-static/range {v16 .. v30}, LX/0MLa;->A02(LX/14az;LX/0R3s;LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4bb332dd    # 2.348793E7f

    goto/16 :goto_1

    :cond_36
    move v12, v3

    goto/16 :goto_c

    :pswitch_7
    check-cast v0, LX/0396;

    iget v11, v0, LX/0396;->A00:F

    check-cast v3, LX/0396;

    iget v8, v3, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3d

    invoke-static {v2, v11}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v12, v3, v0

    :goto_d
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_37

    invoke-static {v2, v8}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_37
    and-int/lit16 v3, v12, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x32e9ea74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_38
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    iget-object v6, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v2, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_97

    invoke-static {v2, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v10, v9, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    invoke-virtual {v0, v13}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v1, 0x0

    new-instance v13, LX/0394;

    invoke-direct {v13, v1, v1, v1, v9}, LX/0394;-><init>(FFFF)V

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3a

    :cond_39
    const/16 v0, 0x35

    invoke-static {v2, v6, v11, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v12

    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v14, v12}, LX/034U;->A05(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f131bc1

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7G;

    iget-boolean v0, v0, LX/0B7G;->A00:Z

    xor-int/lit8 v13, v0, 0x1

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7G;

    iget-boolean v3, v0, LX/0B7G;->A00:Z

    add-float/2addr v8, v9

    invoke-static {v10, v9, v1, v9, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-credential-disconnect"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v5, v4, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x17

    invoke-static {v2, v6, v4, v5, v0}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v1

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    move-object v12, v1

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0MRL;->A0L(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6bb20d3

    goto/16 :goto_1

    :cond_3d
    move v12, v3

    goto/16 :goto_d

    :pswitch_8
    check-cast v0, LX/0396;

    iget v12, v0, LX/0396;->A00:F

    check-cast v3, LX/0396;

    iget v6, v3, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_44

    invoke-static {v2, v12}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v7, v3, v0

    :goto_e
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_3e

    invoke-static {v2, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3e
    and-int/lit16 v3, v7, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x5462fb66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v0, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v7, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DKW;

    sget-object v3, LX/0CUj;->A00:LX/0CUj;

    invoke-static {v7, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const v0, 0x6c40559

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-nez v7, :cond_40

    const v0, 0x4a8a781e    # 4537359.0f

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_97

    invoke-static {v2, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v6, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0, v4}, LX/0GIA;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    check-cast v2, LX/0P43;

    move-object v1, v2

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2540dfb3

    goto/16 :goto_1

    :cond_40
    instance-of v0, v7, LX/0CUP;

    if-eqz v0, :cond_41

    const v0, 0x4a8a9136    # 4540571.0f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    check-cast v7, LX/0CUP;

    iget-object v3, v7, LX/0CUP;->A00:LX/0ms3;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0, v4}, LX/0LYC;->A00(LX/14az;LX/0R3s;LX/0ms3;II)V

    goto :goto_f

    :cond_41
    instance-of v0, v7, LX/0aVT;

    if-nez v0, :cond_42

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const v0, 0x4a8a73c9    # 4536804.5f

    invoke-static {v2, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_42
    const v0, 0x4a8aa6fa    # 4543357.0f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_43
    const v0, 0x6bbcd58

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {v2, v5}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    iget-object v14, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v14, LX/0CTz;

    iget-object v8, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BGJ;

    invoke-static {v2, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_97

    invoke-static {v2, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v0, v14, LX/0CTz;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-object v10, LX/0C5P;->A01:LX/0C5i;

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v14

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v16

    iget-wide v12, v8, LX/0BGJ;->A0U:J

    const v11, 0xfdffdc

    invoke-static/range {v9 .. v17}, LX/0C3w;->A0R(LX/0C3w;LX/0C5P;IJJJ)LX/0C3w;

    move-result-object v7

    invoke-static {v2, v7, v0}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v1, v3, v6, v5}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    goto/16 :goto_10

    :cond_44
    move v7, v3

    goto/16 :goto_e

    :pswitch_9
    check-cast v3, Ljava/lang/String;

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_45

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_45
    invoke-static {v9}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x424381e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_46
    sget-object v0, LX/0378;->A00:LX/0469;

    iget-object v12, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v12, LX/0BGA;

    iget-object v11, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0BGJ;

    iget-object v10, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v13, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_97

    invoke-static {v2, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0MKG;->A01:LX/0UQd;

    invoke-static {v10}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/0BGA;->A04:LX/0C3w;

    const/16 v0, 0x2a

    const/4 v4, 0x1

    invoke-static {v2, v1, v5, v0}, LX/0MLY;->A06(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz v3, :cond_4a

    const v0, 0x5c81ba85

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_47

    const/16 v0, 0xe9

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_47
    invoke-static {v5, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    iget-object v5, v12, LX/0BGA;->A02:LX/0C3w;

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07J2;

    if-nez v0, :cond_49

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jd2;->A00:LX/0Jd2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v1, v0, LX/06N8;->A01:LX/09z4;

    sget-object v0, LX/09z4;->A05:LX/09z4;

    if-ne v1, v0, :cond_48

    iget-wide v0, v11, LX/0BGJ;->A00:J

    :goto_11
    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6000

    move-object v13, v2

    move-object v15, v5

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v8

    move/from16 v19, v7

    move-wide/from16 v21, v0

    invoke-static/range {v13 .. v22}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_12
    invoke-static {v6, v8, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x57b612e5

    goto/16 :goto_1

    :cond_48
    iget-wide v0, v11, LX/0BGJ;->A0d:J

    goto :goto_11

    :cond_49
    iget-wide v0, v11, LX/0BGJ;->A0J:J

    goto :goto_11

    :cond_4a
    const v0, 0x33bfce96

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_12

    :pswitch_a
    check-cast v3, LX/0pge;

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_4b

    invoke-static {v2, v3, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4b
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x549adb1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4c
    if-eqz v3, :cond_5e

    const v0, 0x26a9b632

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v8, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v8, LX/07I3;

    const/16 v25, 0x0

    if-eqz v0, :cond_59

    move-object v0, v8

    check-cast v0, LX/07I3;

    iget-object v6, v0, LX/07I3;->A01:Ljava/lang/String;

    :goto_13
    const-string v24, ""

    if-nez v6, :cond_4d

    move-object/from16 v6, v24

    :cond_4d
    invoke-static {v2}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v23

    invoke-static {v2}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v22

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v0, v10, v10, v10, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v23

    iget-wide v4, v0, LX/0BGJ;->A0U:J

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0226;->A0R(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    iget-object v0, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    iget-object v5, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v5, v8, v11}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4f

    :cond_4e
    const/16 v0, 0xe

    invoke-static {v2, v5, v8, v11, v0}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v14

    :cond_4f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    invoke-static {v0, v13, v4, v14, v12}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v14, v0, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0378;->A04:LX/0323;

    iget-object v4, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/06kA;

    invoke-static {v2, v8}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v11, :cond_97

    invoke-static {v2, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v8, v11, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    invoke-static {v2}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    sget-object v8, LX/0H6B;->A05:LX/10AB;

    invoke-static {v2, v1, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v15

    iget-object v13, v3, LX/0pge;->A01:Ljava/lang/Object;

    move-object v3, v13

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_58

    const v1, -0x5b7b0657

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    const/16 v31, 0x2

    const/4 v1, 0x1

    move-object/from16 v9, v21

    invoke-virtual {v15, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v2, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v17

    move-object/from16 v10, v18

    move/from16 v9, v16

    invoke-static {v2, v14, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f1332d1

    invoke-static/range {v20 .. v20}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v9, v22

    iget-object v9, v9, LX/0BGA;->A01:LX/0C3w;

    move-object/from16 v10, v23

    iget-wide v14, v10, LX/0BGJ;->A0d:J

    const/16 v36, 0x2

    const v32, 0x36000

    move-object/from16 v26, v2

    move-object/from16 v27, v25

    move-object/from16 v28, v9

    move/from16 v30, v1

    move/from16 v33, v31

    move-wide/from16 v34, v14

    invoke-static/range {v26 .. v35}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v6, v13}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_50

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_53

    :cond_50
    sget-object v10, LX/0IBh;->A00:LX/06aM;

    const-string v9, "$1"

    invoke-virtual {v10, v6, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IBh;->A01:LX/06aM;

    invoke-virtual {v6, v10, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IBh;->A06:LX/06aM;

    invoke-virtual {v6, v10, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IBh;->A07:LX/06aM;

    invoke-virtual {v6, v10, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IBh;->A0A:LX/06aM;

    invoke-virtual {v6, v10, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IBh;->A03:LX/06aM;

    invoke-virtual {v6, v10, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0IBh;->A04:LX/06aM;

    move-object/from16 v6, v24

    invoke-virtual {v10, v13, v6}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0IBh;->A02:LX/06aM;

    invoke-virtual {v10, v13, v6}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0IBh;->A09:LX/06aM;

    invoke-virtual {v10, v13, v6}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IBh;->A05:LX/06aM;

    invoke-virtual {v6, v10, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0IBh;->A08:LX/06aM;

    invoke-virtual {v6, v10, v9}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_52

    if-eqz v3, :cond_51

    invoke-static {v3, v3}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v3, v3}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    move-object/from16 v24, v3

    :cond_51
    move-object/from16 v9, v24

    :cond_52
    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v9, Ljava/lang/String;

    move-object/from16 v3, v22

    iget-object v3, v3, LX/0BGA;->A02:LX/0C3w;

    const v37, 0x36000

    const/16 v38, 0xa

    const-wide/16 v39, 0x0

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move/from16 v35, v1

    invoke-static/range {v31 .. v40}, LX/0MLY;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f1332cb

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-static {v2, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_54

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_55

    :cond_54
    const/16 v3, 0x10

    invoke-static {v2, v5, v4, v3}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v13

    :cond_55
    move-object/from16 v3, v25

    invoke-static {v10, v9, v13, v3, v1}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v5

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_56

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_57

    :cond_56
    const/16 v3, 0xae

    invoke-static {v2, v6, v3}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v4

    :cond_57
    invoke-static {v5, v4, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v2, v9, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    invoke-static {v2, v4, v3, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v5, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v18, LX/0DHA;->A0N:LX/0DHA;

    const/high16 v19, 0x41400000    # 12.0f

    const/16 v20, 0x186

    const/16 v21, 0x8

    move-object/from16 v16, v2

    move-object/from16 v17, v25

    move-wide/from16 v22, v14

    invoke-static/range {v16 .. v23}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    invoke-static {v2, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c29b307    # 3.524517E36f

    goto/16 :goto_1

    :cond_58
    const v1, -0x5b7b0656

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static {v1, v9, v9, v14}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v10}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    const/16 v35, 0x3ff8

    move-object/from16 v26, v2

    move-object/from16 v28, v25

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-static/range {v26 .. v35}, LX/0MGv;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_14

    :cond_59
    instance-of v0, v8, LX/07I4;

    if-eqz v0, :cond_5a

    move-object v0, v8

    check-cast v0, LX/07I4;

    iget-object v6, v0, LX/07I4;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :cond_5a
    instance-of v0, v8, LX/07I1;

    if-eqz v0, :cond_5b

    move-object v0, v8

    check-cast v0, LX/07I1;

    iget-object v6, v0, LX/07I1;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :cond_5b
    instance-of v0, v8, LX/07I2;

    if-eqz v0, :cond_5c

    move-object v0, v8

    check-cast v0, LX/07I2;

    iget-object v6, v0, LX/07I2;->A04:Ljava/lang/String;

    goto/16 :goto_13

    :cond_5c
    instance-of v0, v8, LX/07I6;

    if-eqz v0, :cond_5d

    move-object v0, v8

    check-cast v0, LX/07I6;

    iget-object v6, v0, LX/07I6;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :cond_5d
    move-object/from16 v6, v25

    goto/16 :goto_13

    :cond_5e
    const v0, 0x26df924b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_15

    :pswitch_b
    check-cast v0, LX/0B3T;

    check-cast v2, LX/14az;

    invoke-static {v5, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const v4, 0x5d592d49

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5f
    iget-object v7, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v4, v0, LX/0B3T;->A05:LX/0SjL;

    instance-of v4, v4, LX/07P2;

    if-eqz v4, :cond_62

    const v4, -0x76a6d3f5

    invoke-static {v2, v4, v8}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :goto_16
    invoke-interface {v7, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v8, LX/0NRj;->A00:LX/0NRj;

    iget-object v11, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-static {v2, v11, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    invoke-static {v2, v6, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-static {v2, v4, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_60

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_61

    :cond_60
    const/16 v10, 0xa

    new-instance v9, LX/0NsY;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x8

    new-instance v1, LX/0Rb0;

    invoke-direct {v1, v4, v3, v0}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x11070d30

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v12, 0x3ae

    const/16 v11, 0x6000

    move-object v6, v2

    invoke-static/range {v6 .. v12}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ddd1dc0

    goto/16 :goto_1

    :cond_62
    const v4, -0x76a6ced9

    invoke-static {v2, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v2}, LX/0245;->A00(LX/14az;)F

    move-result v5

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v4

    invoke-static {v6, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_16

    :pswitch_c
    check-cast v0, LX/0B3T;

    check-cast v2, LX/14az;

    invoke-static {v5, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    const v4, -0x7f59e05a

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_63
    iget-object v6, v0, LX/0B3T;->A05:LX/0SjL;

    instance-of v4, v6, LX/0Bu7;

    if-nez v4, :cond_66

    instance-of v4, v6, LX/0BuY;

    if-nez v4, :cond_66

    const/16 v20, 0x0

    const v4, 0xadfe04c

    invoke-static {v2, v4, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v13, 0x0

    :goto_17
    iget-object v6, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v9, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-static {v2, v9, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-static {v2, v8, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_64

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_65

    :cond_64
    const/16 v4, 0xc

    invoke-static {v2, v9, v8, v0, v4}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v4

    :cond_65
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    const/4 v15, 0x7

    new-instance v14, LX/0QoV;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v20}, LX/0QoV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x1dd1095e

    invoke-static {v2, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v16, 0x3b6

    const/4 v7, 0x0

    move-object v8, v2

    move-object v9, v6

    move-object v10, v7

    move-object v11, v7

    move-object v12, v4

    move v15, v5

    move/from16 v17, v5

    invoke-static/range {v7 .. v17}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x298a92c0

    goto/16 :goto_1

    :cond_66
    const/16 v20, 0x1

    const v4, 0xade72f6

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    const/16 v4, 0x8

    new-instance v6, LX/0OdW;

    invoke-direct {v6, v4, v0, v3}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x137c492d

    invoke-static {v2, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    invoke-static {v2, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_17

    :pswitch_d
    check-cast v2, LX/14az;

    invoke-static {v5, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    invoke-static {v8, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x3388d161    # -6.4797308E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_67
    iget-object v9, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A01:Ljava/lang/String;

    iget v5, v9, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A00:I

    iget-object v3, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v2, v3, v6}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_68

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_69

    :cond_68
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CSj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0CSj;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v6, v7, LX/0CSj;->A02:Ljava/lang/String;

    iput v5, v7, LX/0CSj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_69
    check-cast v7, LX/0AZR;

    const/4 v10, 0x6

    invoke-static {v2}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_98

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/058W;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v6, v3, v5, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/058W;

    iget-object v0, v0, LX/058W;->A02:LX/07qh;

    invoke-static {v2, v0, v4}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/099x;

    invoke-static {v7}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    invoke-static {v2, v8, v9, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6b

    :cond_6a
    const/16 v0, 0xe

    invoke-static {v2, v7, v9, v8, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v3

    :cond_6b
    invoke-static {v2, v3, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_6c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbbba529

    goto/16 :goto_1

    :cond_6c
    invoke-static {v2, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v9

    sget-object v12, LX/0NRj;->A00:LX/0NRj;

    iget-object v3, v7, LX/099x;->A00:LX/09J1;

    iget-object v0, v3, LX/09J1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/0GHP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6e

    :cond_6d
    const-string v6, ""

    :cond_6e
    iget-object v0, v3, LX/09J1;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0MOs;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/09Z4;

    invoke-direct {v3, v6, v0}, LX/09Z4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    const/16 v0, 0xb

    new-instance v1, LX/0OcK;

    invoke-direct {v1, v8, v0}, LX/0OcK;-><init>(Ljava/lang/Object;I)V

    const v0, -0x467cff48

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 v0, 0x1f

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v7, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5adba18c

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    shl-int v0, v4, v10

    or-int/lit16 v0, v0, 0x6c00

    const/16 v18, 0x3e0

    move-object v10, v2

    move-object v11, v6

    move-object v13, v3

    move-object v14, v5

    move/from16 v17, v0

    move/from16 v19, v4

    invoke-static/range {v9 .. v19}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fa753ee

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/0396;

    iget v4, v0, LX/0396;->A00:F

    check-cast v3, LX/0396;

    iget v6, v3, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_74

    invoke-static {v2, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v7

    or-int/2addr v7, v3

    :goto_18
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_6f

    invoke-static {v2, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6f
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, 0x26c87394

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_70
    iget-object v3, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B8d;

    iget-object v8, v3, LX/0B8d;->A01:LX/0SiZ;

    sget-object v0, LX/0NQb;->A00:LX/0NQb;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_71

    const v0, 0x4eb5d002

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x2

    invoke-static {v2, v5, v4, v1, v0}, LX/0MQC;->A00(LX/14az;LX/0R3s;FII)V

    :goto_19
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48db0fb

    goto/16 :goto_1

    :cond_71
    instance-of v0, v8, LX/0BtU;

    if-eqz v0, :cond_72

    const v0, 0x4eb5dd27

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    check-cast v8, LX/0BtU;

    iget-object v10, v8, LX/0BtU;->A00:LX/05P7;

    iget-boolean v9, v3, LX/0B8d;->A04:Z

    iget-boolean v8, v3, LX/0B8d;->A02:Z

    iget-object v3, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v18, v7, 0x9

    const v0, 0xfc00

    and-int v18, v18, v0

    const/16 v19, 0x80

    move-object v11, v2

    move-object v12, v5

    move-object v13, v10

    move-object v14, v3

    move-object v15, v1

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-static/range {v11 .. v21}, LX/0MQC;->A03(LX/14az;LX/0R3s;LX/05P7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZZ)V

    goto :goto_19

    :cond_72
    instance-of v0, v8, LX/0BtT;

    if-eqz v0, :cond_99

    const v0, 0x4eb60d74

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_73

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_73
    iget-object v3, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v0, v8, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4efe2312

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    shl-int/lit8 v3, v7, 0x3

    and-int/lit8 v1, v3, 0x70

    const/high16 v0, 0x30000

    invoke-static {v1, v0, v3}, LX/0211;->A0I(III)I

    move-result v13

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v14, 0x18

    move-object v7, v2

    move-object v9, v5

    move v11, v4

    move v12, v6

    invoke-static/range {v7 .. v15}, LX/0MQC;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/10AB;FFIIZ)V

    goto :goto_19

    :cond_74
    move v7, v3

    goto/16 :goto_18

    :pswitch_f
    check-cast v3, LX/06af;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_75

    invoke-static {v4, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_75
    invoke-static {v4}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0FD2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FD2;->A01:LX/06af;

    iput-object v2, v1, LX/0FD2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v0, LX/0DTi;

    check-cast v3, LX/0807;

    check-cast v2, LX/14az;

    invoke-static {v5, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_76

    const v4, -0x736d49d5

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_76
    iget-object v8, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0B9G;

    iget-object v7, v8, LX/0B9G;->A03:Ljava/lang/String;

    iget-boolean v6, v0, LX/0DTi;->A01:Z

    iget-object v4, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BE7;

    iget-boolean v5, v4, LX/0BE7;->A0F:Z

    iget-object v9, v0, LX/0DTi;->A00:LX/0UBn;

    iget-object v4, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DtR;

    iget-object v10, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_77

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_78

    :cond_77
    const/16 v0, 0x39

    invoke-static {v2, v10, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_78
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x20

    const/4 v11, 0x0

    move-object v10, v2

    move-object v12, v9

    move-object v13, v3

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v20, v6

    move/from16 v21, v5

    invoke-static/range {v10 .. v21}, LX/0KHZ;->A00(LX/14az;LX/0R3s;LX/0UBn;LX/0807;LX/0DtR;LX/0B9G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1cc32c5b

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, LX/0DTi;

    check-cast v3, LX/086I;

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    const v4, -0x33300251    # -1.0904716E8f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_79
    if-eqz v3, :cond_7c

    const v4, -0x55669dbf

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    iget-boolean v8, v0, LX/0DTi;->A01:Z

    iget-object v4, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B8G;

    iget-boolean v6, v4, LX/0B8G;->A04:Z

    iget-object v9, v0, LX/0DTi;->A00:LX/0UBn;

    iget-object v5, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0B9G;

    iget-object v4, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DtR;

    iget-object v10, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7b

    :cond_7a
    const/16 v0, 0x37

    invoke-static {v2, v10, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_7b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v17, v0, 0xe

    const/16 v18, 0x10

    const/4 v11, 0x0

    move-object v10, v2

    move-object v12, v9

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v19, v8

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/0KHP;->A00(LX/14az;LX/0R3s;LX/0UBn;LX/086I;LX/0DtR;LX/0B9G;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1a
    invoke-static {v2, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e08ec4c

    goto/16 :goto_1

    :cond_7c
    const v0, -0x5560bb38

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_1a

    :pswitch_12
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, -0x7df39877

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7d
    iget-object v6, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v0, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ct4;

    iget-object v5, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v0, 0x14dfdbe7

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    iget-object v3, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    if-nez v3, :cond_7e

    const v0, 0xba465b8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_1b
    move-object v1, v2

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v7, v2

    move-object v8, v4

    move-object v10, v5

    move-object v11, v6

    move v12, v0

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/0KZi;->A02(LX/14az;LX/0R3s;LX/0Ct4;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f9757e9

    goto/16 :goto_1

    :cond_7e
    const v0, 0xba46a52

    invoke-static {v2, v3, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_80

    :cond_7f
    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_80
    invoke-static {v4, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    goto :goto_1b

    :pswitch_13
    check-cast v3, LX/0R3s;

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_81

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_81
    and-int/lit16 v5, v6, 0x91

    const/16 v4, 0x90

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v2, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_82

    const v4, 0x38f5016b

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_82
    iget-object v12, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    if-le v4, v7, :cond_85

    iget-object v13, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    if-eqz v13, :cond_85

    const v4, 0x19825f9c

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    const v8, 0x7f0802bb

    iget-object v5, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    invoke-static {v2, v11, v13, v4}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_83

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_84

    :cond_83
    const/16 v10, 0xa

    new-instance v9, LX/0opI;

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v10, 0xf0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    move-object v5, v9

    move v9, v1

    move v13, v0

    invoke-static/range {v2 .. v13}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    :goto_1c
    invoke-static {v2, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x410b9cf4

    goto/16 :goto_1

    :cond_85
    const v1, 0x198b3376

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto :goto_1c

    :pswitch_14
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, LX/0D0k;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_87

    if-eq v4, v6, :cond_86

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_86
    iget-object v0, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v3, v5, v2, v7}, LX/0C8P;->A17(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1d

    :cond_87
    iget-object v4, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    const/4 v11, 0x0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move-object v12, v2

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0C8P;->A19(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xfd;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v8, v4, LX/0C8P;->A0O:LX/0WnR;

    iget-object v7, v8, LX/0WnR;->A00:LX/0C8P;

    invoke-virtual {v7}, LX/0C8P;->A0u()V

    invoke-virtual {v7}, LX/0C8P;->A0w()V

    iget-object v0, v7, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ta;->A14(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {v7}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0P()Z

    move-result v9

    invoke-virtual {v7}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v2, LX/0wiM;

    invoke-direct {v2, v0}, LX/0wiM;-><init>(I)V

    const/4 v4, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v2}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0P()Z

    move-result v2

    invoke-virtual {v7}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    if-nez v9, :cond_88

    if-nez v2, :cond_88

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    const/4 v4, 0x0

    :cond_88
    iput-boolean v4, v8, LX/0WnR;->A0G:Z

    :cond_89
    invoke-virtual {v7}, LX/0C8P;->A0y()V

    iput-boolean v6, v7, LX/0C8P;->A1N:Z

    invoke-virtual {v8}, LX/0WnR;->A03()V

    goto :goto_1d

    :cond_8a
    iget-object v0, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v3, v5, v2, v7}, LX/0C8P;->A18(LX/0D0k;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_8b
    :goto_1d
    iget-object v0, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5R;

    iget-object v0, v0, LX/0C5R;->A06:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8c

    iget-object v4, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v4, v4, LX/0C8P;->A0T:LX/0XFp;

    iget-object v4, v4, LX/0XFp;->A0E:LX/07qf;

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8c
    iget-object v1, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    invoke-interface {v1, v0, v3, v2, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_16
    check-cast v0, LX/0R3s;

    check-cast v3, LX/0Rr8;

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_92

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v8, v5, v4

    :goto_1e
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_8d

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_8d
    and-int/lit16 v5, v8, 0x93

    const/16 v4, 0x92

    const/16 v20, 0x1

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v2, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8e

    const v4, 0x678c1214

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8e
    const/high16 v15, 0x7fc00000    # Float.NaN

    sget-object v11, LX/0DBv;->A04:LX/0DBv;

    iget-object v9, v1, LX/0RdZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WsJ;

    iget-object v4, v9, LX/0WsJ;->A08:LX/0XIR;

    iget-object v5, v4, LX/0XIR;->A01:LX/0bFh;

    sget-object v4, LX/0bFh;->A03:LX/0bFh;

    if-eq v5, v4, :cond_8f

    const/16 v20, 0x0

    :cond_8f
    iget-object v5, v1, LX/0RdZ;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v1, LX/0RdZ;->A03:Ljava/lang/Object;

    invoke-static {v2, v4, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v1, LX/0RdZ;->A02:Ljava/lang/Object;

    invoke-static {v2, v10, v7}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_90

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_91

    :cond_90
    const/16 v1, 0xa

    invoke-static {v2, v4, v9, v10, v1}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v7

    :cond_91
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v4, v1, 0x6c00

    shl-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v18, v1, 0x6

    const/16 v19, 0xbc0

    const/4 v14, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    move-object v12, v5

    move-object v13, v7

    move/from16 v17, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v8 .. v24}, LX/0Is2;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0DBv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c3507b6

    goto/16 :goto_1

    :cond_92
    move v8, v5

    goto/16 :goto_1e

    :pswitch_17
    check-cast v0, LX/0396;

    iget v4, v0, LX/0396;->A00:F

    check-cast v3, LX/0396;

    iget v3, v3, LX/0396;->A00:F

    check-cast v2, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_95

    invoke-static {v2, v4}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v4, v1, v0

    :goto_1f
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_93

    invoke-static {v2, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_93
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x2f893d9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_94
    const v0, 0xc4046a6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133555

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/16 v5, 0x1b0

    const/4 v7, 0x1

    move v6, v1

    invoke-static/range {v2 .. v7}, LX/0MRL;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {v2, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38386e0c

    goto/16 :goto_1

    :cond_95
    move v4, v1

    goto :goto_1f

    :cond_96
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_97
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    const v0, 0x4eb5ca07    # 1.5249581E9f

    invoke-static {v2, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_17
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
