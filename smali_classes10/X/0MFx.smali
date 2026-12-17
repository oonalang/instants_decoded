.class public final LX/0MFx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/04LE;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/03vh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A04:LX/049g;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "https://scontent.cdninstagram.com/o1/v/t2/f2/m367/AQOpoNOWAvf5nGzhXpVl-NcYYFwRJ_bdvvRt-TwJ8AL4X5zocOahxscsh-gcWfKVFOT_KuCOYFIypBsTg1qQ5jW8_yYW3N92iGgPdup2TA.mp4?_nc_cat=106&_nc_sid=8bf8fe&_nc_ht=scontent.cdninstagram.com&_nc_ohc=G5xQV6Ito7cQ7kNvwFeqzhF&efg=eyJ2ZW5jb2RlX3RhZyI6Inhwdl9wcm9ncmVzc2l2ZS5JTlNUQUdSQU0uU1RPUlkuQzMuNzIwLnByb2dyZXNzaXZlX2gyNjQtYmFzaWMtZ2VuMl83MjBwIiwieHB2X2Fzc2V0X2lkIjoxNzk1MDAwMTIyMDMyNDQxMCwiYXNzZXRfYWdlX2RheXMiOjAsInZpX3VzZWNhc2VfaWQiOjEwMTAwLCJkdXJhdGlvbl9zIjo0LCJ1cmxnZW5fc291cmNlIjoid3d3In0%3D&ccb=17-1&_nc_gid=Z_77Ox5iHCcYp5kTxQadmQ&_nc_ss=7a3ba&_nc_zt=28&oh=00_AQK2Q3Tcz3qCws5xUh1nfK_a8vOegmH5u3hdwfgfONA7NQ&oe=6AB9D698"

    new-instance v0, LX/04LE;

    invoke-direct {v0, v2, v1, v2}, LX/04LE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0MFx;->A07:LX/04LE;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/049g;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MFx;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0MFx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0MFx;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p5, p0, LX/0MFx;->A04:LX/049g;

    iput-object p2, p0, LX/0MFx;->A01:LX/03vh;

    iput-object p6, p0, LX/0MFx;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0MFx;->A06:Z

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0MFx;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x3ecd9f1e

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x39155732

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f08128d

    if-eqz p6, :cond_4

    const v0, 0x7f081295

    :cond_4
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    const v0, 0x7f1349bf

    if-eqz p6, :cond_5

    const v0, 0x7f1349c2

    :cond_5
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide p0

    invoke-static {v5}, LX/035Q;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36b0b672

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x8f

    new-instance v3, LX/0QkF;

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v10}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0Iaj;LX/0MFx;LX/0WJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIZ)V
    .locals 49

    const v1, 0x7d3461de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v44, p7

    if-nez v1, :cond_12

    move-object/from16 v1, v44

    invoke-static {v0, v1, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v26, p10

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v27, p8

    if-nez v2, :cond_1

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v45, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p9, v2

    move-object/from16 v47, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    move-object/from16 v46, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    move-object/from16 v48, p3

    if-nez v2, :cond_6

    move-object/from16 v2, v48

    invoke-static {v0, v2, v4}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A0A(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    move-object/from16 p0, p2

    if-nez v2, :cond_7

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x22be8579

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    move-object/from16 v2, p1

    instance-of v2, v2, LX/0NYm;

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    instance-of v2, v2, LX/04YZ;

    const/16 v43, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/16 v43, 0x1

    :cond_a
    and-int/lit8 v25, v1, 0xe

    const/16 v24, 0x4

    move/from16 v3, v25

    move/from16 v2, v24

    if-eq v3, v2, :cond_b

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_11

    move-object/from16 v2, v44

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_b
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v3, 0xcc

    move-object/from16 v2, v44

    invoke-static {v0, v2, v3}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v3, v5, v5, v2}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_e

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/0MFx;->A06:Z

    invoke-static {v0, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_e
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_f

    if-ne v2, v15, :cond_10

    :cond_f
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, LX/01Z1;->A00(I)F

    move-result v9

    const/4 v12, 0x1

    sget-object v8, LX/0N9n;->A03:LX/0N9n;

    const/16 v11, 0x64

    new-instance v2, LX/0XRQ;

    move-object v7, v2

    move v13, v5

    invoke-direct/range {v7 .. v13}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0XRQ;

    const/high16 v11, 0x3f400000    # 0.75f

    mul-float v11, v11, p8

    invoke-static {v0}, LX/0245;->A01(LX/14az;)F

    move-result v6

    invoke-static {v6, v11}, LX/012O;->A00(FF)F

    move-result v6

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    const/high16 v22, 0x41800000    # 16.0f

    move/from16 v6, v22

    invoke-static {v7, v6}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v6

    iget v6, v6, LX/0396;->A00:F

    move/from16 v29, v6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v21, LX/0364;->A02:LX/0R6V;

    const/16 v28, 0x0

    move-object/from16 v7, v21

    move/from16 v6, v22

    invoke-static {v7, v10, v10, v10, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    move v1, v4

    goto/16 :goto_0

    :cond_13
    move-object/from16 v7, v20

    invoke-static {v0, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v18

    invoke-static {v0, v8, v7, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    shr-int/lit8 v7, v1, 0x18

    and-int/lit8 v12, v7, 0xe

    move-object/from16 v7, p0

    invoke-static {v0, v7, v12}, LX/0MFx;->A03(LX/14az;LX/0MFx;I)V

    new-instance v13, LX/0MWH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0MWH;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v7, v29

    invoke-static {v7, v10}, LX/0394;->A06(FF)LX/0394;

    move-result-object v29

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static/range {v44 .. v44}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    const/4 v12, 0x2

    if-ge v7, v5, :cond_16

    const/4 v7, 0x0

    :cond_14
    :goto_2
    move/from16 v12, v27

    invoke-static {v9, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v33

    new-instance v12, LX/0RhZ;

    move-object/from16 v34, v12

    move-object/from16 v35, v23

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, p0

    move-object/from16 v39, v48

    move-object/from16 v40, v44

    move/from16 v41, v11

    move/from16 v42, v27

    invoke-direct/range {v34 .. v42}, LX/0RhZ;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0XRQ;LX/0MFx;LX/0WJe;LX/06af;FF)V

    const v2, 0x2a8b0307

    invoke-static {v0, v12, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    const/16 v39, 0x3fc0

    const/high16 v38, 0x30000

    move-object/from16 v30, v13

    move-object/from16 v31, v23

    move-object/from16 v32, v0

    move-object/from16 v34, v28

    move/from16 v36, v14

    move/from16 v37, v7

    move/from16 v40, v5

    invoke-static/range {v29 .. v40}, LX/0MKs;->A02(LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    invoke-static {v0, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const/high16 v11, 0x40c00000    # 6.0f

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {v2, v11}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v2

    invoke-static {v2, v0, v5}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, -0x6702966d

    move-object/from16 v2, v44

    invoke-static {v0, v2, v3}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v12

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v12, :cond_18

    invoke-static {v9, v11}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    if-ne v8, v2, :cond_15

    const v2, 0x40a1d543

    invoke-static {v0, v2}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v2

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v7, v2, v3}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_15
    const v2, 0x40a1dd08

    invoke-static {v0, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v2

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_16
    if-le v7, v12, :cond_14

    const/4 v7, 0x2

    goto/16 :goto_2

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_18
    invoke-static {v6, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v13

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v9, v2}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v2, 0x7f1349b8

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    sget-object v12, LX/0M4A;->A00:LX/0M4A;

    const/4 v11, 0x7

    invoke-virtual {v12, v0}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v33

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    xor-int/lit8 v42, v43, 0x1

    move-object/from16 v3, v21

    move/from16 v2, v22

    invoke-static {v3, v2, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v31

    move/from16 v3, v25

    move/from16 v2, v24

    if-eq v3, v2, :cond_19

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_23

    move-object/from16 v2, v44

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_19
    const/4 v3, 0x1

    :goto_5
    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1a

    if-ne v3, v15, :cond_1b

    :cond_1a
    new-instance v3, LX/0wa1;

    move-object/from16 v8, v45

    move-object/from16 v7, v23

    move-object/from16 v2, v44

    invoke-direct {v3, v11, v8, v7, v2}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0xe14

    const/high16 v39, 0xc00000

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v36, v3

    move/from16 v37, v10

    move/from16 v38, v5

    invoke-static/range {v28 .. v43}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    invoke-static {v0, v9, v14}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v2, 0x7f1349bc

    if-eqz p10, :cond_1c

    const v2, 0x7f1349bd

    :cond_1c
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12, v0, v11, v5, v5}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v17

    move-object/from16 v3, v21

    move/from16 v2, v22

    invoke-static {v3, v2, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    if-ne v2, v15, :cond_1e

    :cond_1d
    const/16 v3, 0xc4

    move-object/from16 v2, v47

    invoke-static {v0, v2, v3}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_1e
    invoke-static {v5, v2}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1f

    if-ne v1, v15, :cond_20

    :cond_1f
    const/16 v5, 0x26

    move-object/from16 v3, v46

    move-object/from16 v2, p0

    move/from16 v1, v26

    invoke-static {v0, v3, v2, v5, v1}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    move-object/from16 v18, v34

    move-object/from16 v20, v1

    move/from16 v21, v42

    invoke-static/range {v15 .. v21}, LX/0MRC;->A0B(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v6, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x62cec14c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0OzP;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v48

    move-object/from16 v9, v47

    move-object/from16 v10, v46

    move-object/from16 v11, v45

    move-object/from16 v12, v44

    move/from16 v13, v27

    move v14, v4

    move/from16 v15, v26

    invoke-direct/range {v5 .. v15}, LX/0OzP;-><init>(LX/0Iaj;LX/0MFx;LX/0WJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_5
.end method

.method public static final A02(LX/14az;LX/0MFx;FI)V
    .locals 13

    const v0, -0x581d4d11

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move v7, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result p2

    or-int p2, p2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p2, v0

    :cond_0
    and-int/lit8 v1, p2, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47d2745a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object p3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object p0, v11

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v11, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object p1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move p2, v6

    goto :goto_0

    :cond_3
    invoke-static {v11, p0, p1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v4, v10, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    shr-int/lit8 v0, p2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v8, v0}, LX/0MFx;->A03(LX/14az;LX/0MFx;I)V

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v3

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, p0, p1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v5, v9, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p3 .. p3}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    invoke-static {p0}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x51e3feea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x5

    new-instance v0, LX/0OeY;

    invoke-direct {v0, v8, v7, v6, v1}, LX/0OeY;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method

.method public static final A03(LX/14az;LX/0MFx;I)V
    .locals 12

    const v0, -0x152a0899

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p0, v1, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36ce930a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f1349c1

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-object v6, LX/035R;->A02:LX/035R;

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const/4 v8, 0x3

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const v10, 0xbf58

    const/high16 v9, 0x30000

    invoke-static/range {v3 .. v12}, LX/0MRo;->A0a(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a2ad8f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2e

    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method


# virtual methods
.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 31

    const/4 v2, 0x0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v25

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v23

    new-instance v4, LX/00ox;

    invoke-direct {v4}, LX/00ox;-><init>()V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0MFx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MFx;->A04:LX/049g;

    new-instance v3, LX/06DE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/06DE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/06DE;->A01:LX/049g;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v3, v4, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/05KH;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v22

    iget-object v0, v5, LX/0MFx;->A01:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0WJe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0WJe;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0WJe;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/0WJe;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v3, LX/0WJe;->A00:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/0WJe;->A05:Ljava/util/HashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    const/16 v12, 0x20

    new-instance v1, LX/0NrM;

    move-object/from16 v16, p1

    move-object/from16 v15, v25

    move-object v11, v1

    move-object v14, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0MFx;->A00:Landroidx/fragment/app/Fragment;

    const/16 v4, 0xaf9

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    const/16 v20, 0xe

    new-instance v4, LX/0QqO;

    move-object/from16 v21, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x30eebe05

    invoke-static {v4, v3, v0}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const-string v14, "muse_add_yours_bottom_sheet"

    sget-wide v22, LX/0MRG;->A00:J

    new-instance v6, LX/0LVh;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v0

    invoke-direct/range {v6 .. v30}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v6, v1, v2}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
