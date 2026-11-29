.class public final LX/0waw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0waw;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0waw;->A01:I

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0waw;->A00:I

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0waw;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0waw;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0waw;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kxN;III)V
    .locals 1

    iput p6, p0, LX/0waw;->$t:I

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0waw;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0waw;->A00:I

    iput-object p3, p0, LX/0waw;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0waw;->A01:I

    iput-object p2, p0, LX/0waw;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0waw;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0waw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0waw;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0waw;->A01:I

    iput p5, p0, LX/0waw;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v2, v4, LX/0waw;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x7

    check-cast v0, LX/0oas;

    if-eq v2, v1, :cond_c

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0waw;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kxN;

    iget-object v1, v1, LX/0kxN;->A01:LX/0yon;

    invoke-interface {v1}, LX/0ymm;->BcL()LX/17zh;

    move-result-object v5

    iget-object v6, v4, LX/0waw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v3, v4, LX/0waw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget v2, v4, LX/0waw;->A01:I

    iget v1, v4, LX/0waw;->A00:I

    const/4 v7, 0x0

    move-object v8, v0

    move-object v9, v3

    move v10, v2

    move v11, v1

    invoke-interface/range {v5 .. v11}, LX/17zh;->FdM(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;II)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    check-cast v0, LX/0Qq6;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v4, LX/0waw;->A01:I

    int-to-float v1, v1

    iput v1, v0, LX/0Qq6;->A01:F

    iget v1, v4, LX/0waw;->A00:I

    int-to-float v1, v1

    iput v1, v0, LX/0Qq6;->A00:F

    iget-object v1, v4, LX/0waw;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LX/0Qq6;->A04:F

    iget-object v3, v4, LX/0waw;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/TypedArray;

    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0Qq6;->A07:I

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0Qq6;->A09:I

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0Qq6;->A08:I

    const/4 v1, 0x3

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0Qq6;->A06:I

    iget-object v2, v4, LX/0waw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N9G;

    iget v1, v2, LX/0N9G;->A02:I

    int-to-float v1, v1

    iput v1, v0, LX/0Qq6;->A02:F

    const/4 v1, 0x4

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0Qq6;->A05:I

    iget v1, v2, LX/0N9G;->A04:I

    int-to-float v1, v1

    iput v1, v0, LX/0Qq6;->A03:F

    const/4 v1, 0x5

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0Qq6;->A0A:I

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0waw;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v4, LX/0waw;->A01:I

    iget-object v1, v4, LX/0waw;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v0, v4, LX/0waw;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/0lul;->EkZ(Ljava/lang/Long;II)V

    goto :goto_0

    :cond_3
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0waw;->A04:Ljava/lang/Object;

    check-cast v9, LX/0O2t;

    iget-object v8, v4, LX/0waw;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HuD;

    iget-object v6, v8, LX/0HuD;->A02:Ljava/lang/String;

    iget v2, v4, LX/0waw;->A01:I

    const-string v1, "episode"

    iget v5, v4, LX/0waw;->A00:I

    invoke-static {v9, v6, v1, v2, v5}, LX/0O2t;->A02(LX/0O2t;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v9, LX/0O2t;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_0

    iget-object v1, v4, LX/0waw;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FoH;

    iget-object v1, v1, LX/0FoH;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v2, LX/0FoH;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget v3, v2, LX/0FoH;->A00:I

    :goto_2
    sub-int/2addr v3, v1

    iget-object v11, v9, LX/0O2t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v2

    sget-object v1, LX/02jK;->A0A:LX/02jK;

    invoke-virtual {v2, v1}, LX/03zT;->A00(LX/02jK;)V

    iget-object v1, v8, LX/0HuD;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move-object v13, v6

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v10 .. v26}, LX/04gI;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0waw;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CX1;

    if-eqz v1, :cond_0

    iget-object v6, v4, LX/0waw;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v5

    iget v3, v4, LX/0waw;->A01:I

    iget v2, v4, LX/0waw;->A00:I

    iget-wide v0, v1, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    add-int/2addr v1, v2

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    if-ge v5, v0, :cond_a

    const/4 v5, 0x0

    :cond_9
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    if-le v5, v1, :cond_9

    move v5, v1

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/0waw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0lvJ;->A00:LX/0lvJ;

    iget-object v14, v4, LX/0waw;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget v7, v4, LX/0waw;->A00:I

    iget-object v5, v4, LX/0waw;->A04:Ljava/lang/Object;

    check-cast v5, LX/0kxN;

    iget-object v3, v5, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v3, v14, v7, v6}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v8

    const v1, -0x49040f72

    invoke-static {v14, v1, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x8106f6002024c9L

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x278

    invoke-static {v10, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v19

    const v1, 0x15ec21ae

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v11, LX/0K9J;

    if-eqz v2, :cond_12

    invoke-direct {v11, v1}, LX/0K9J;-><init>(LX/06cp;)V

    iget-object v2, v11, LX/0bMz;->A01:LX/06cp;

    const v1, 0x61dc25be

    invoke-static {v2, v1, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0K91;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1, v7}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x34a

    invoke-static {v2, v1}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_13

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move/from16 v18, v7

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/0lvJ;->A07(Lcom/instagram/common/session/UserSession;LX/0K9J;IZZ)Z

    move-result v22

    :cond_d
    :goto_5
    iget-object v1, v5, LX/0kxN;->A01:LX/0yon;

    invoke-interface {v1}, LX/0ymm;->BcL()LX/17zh;

    move-result-object v10

    iget v11, v4, LX/0waw;->A01:I

    iget-object v15, v4, LX/0waw;->A03:Ljava/lang/Object;

    check-cast v15, LX/0mln;

    invoke-static {v14}, LX/0flQ;->A00(Lcom/instagram/feed/media/Media;)LX/0K9J;

    move-result-object v1

    invoke-virtual {v9, v3, v1, v7, v8}, LX/0lvJ;->A06(Lcom/instagram/common/session/UserSession;LX/0K9J;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8206f60026100cL

    invoke-static {v4, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-nez v4, :cond_e

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    :cond_e
    :goto_6
    invoke-static {v3}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v14}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v22, :cond_f

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8106f6004024deL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v24, 0x1

    if-nez v4, :cond_10

    :cond_f
    const/16 v24, 0x0

    :cond_10
    invoke-static {v3}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-static {v3}, LX/0jyO;->A00(Lcom/instagram/common/session/UserSession;)LX/0ayY;

    move-result-object v18

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0pyz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0pyz;->A01:LX/17zh;

    iput-object v0, v3, LX/0pyz;->A03:LX/0oas;

    iput v7, v3, LX/0pyz;->A00:I

    iput-object v15, v3, LX/0pyz;->A02:LX/0mln;

    iget-object v4, v0, LX/0oas;->A0N:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KN0;

    invoke-static {v4}, LX/0fm0;->A00(LX/0KN0;)LX/0KIX;

    move-result-object v4

    iput-object v4, v3, LX/0pyz;->A04:LX/0KIX;

    const/4 v5, 0x2

    new-instance v4, LX/0oaf;

    invoke-direct {v4, v3, v5}, LX/0oaf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v12, LX/0pza;

    move-wide/from16 v20, v1

    move/from16 v19, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v25}, LX/0pza;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/17zj;LX/0ayY;IJZZZZ)V

    iput-object v12, v3, LX/0pyz;->A05:LX/0pza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_11
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_12
    invoke-direct {v11, v1}, LX/0K9J;-><init>(LX/06cp;)V

    :cond_13
    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8106f6001824c3L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v9, v3, v11, v7, v8}, LX/0lvJ;->A06(Lcom/instagram/common/session/UserSession;LX/0K9J;IZ)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v19, :cond_15

    const-wide v1, 0x208106f6000a24bdL    # 4.063826988797025E-152

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :goto_7
    const/16 v22, 0x0

    if-eqz v1, :cond_d

    :cond_14
    const/16 v22, 0x1

    goto/16 :goto_5

    :cond_15
    const-wide v1, 0x208106f6000924bcL    # 4.063826988741456E-152

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8106f6005424e9L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_7

    :cond_16
    check-cast v0, LX/15xm;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0waw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H10;

    iget-object v10, v4, LX/0waw;->A04:Ljava/lang/Object;

    iget-object v9, v4, LX/0waw;->A03:Ljava/lang/Object;

    iget v1, v4, LX/0waw;->A00:I

    move/from16 v26, v1

    iget v15, v4, LX/0waw;->A01:I

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v2, LX/0H10;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09PR;

    const/16 v1, 0xa0

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v1, LX/0Wbq;

    invoke-direct {v1, v8, v6, v9, v10}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v5

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    invoke-static {v1}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v11

    iget-object v1, v6, LX/09PR;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0Iid;->A0G(Ljava/lang/String;)V

    sget-object v1, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v13, LX/0HN4;

    invoke-direct {v13, v1}, LX/0HN4;-><init>(LX/0HN5;)V

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0fam;->Gqb(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v13, v1}, LX/021Q;->A0H(LX/0HN4;F)LX/0HN5;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0Iid;->A0E(LX/0HN5;)V

    invoke-interface {v0, v3, v4}, LX/0fam;->Gqb(J)I

    move-result v1

    invoke-virtual {v11, v1}, LX/0SIO;->A09(I)V

    const/16 v1, 0xc8

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0fam;->Gqb(J)I

    move-result v1

    invoke-virtual {v11, v1}, LX/0SIO;->A08(I)V

    invoke-virtual {v11, v5}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0SIO;->A03()V

    iget-object v1, v11, LX/0Iid;->A00:LX/0Ixf;

    invoke-virtual {v5, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v3, v6, LX/09PR;->A06:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v24

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move/from16 v23, v26

    invoke-static/range {v20 .. v25}, LX/0NdE;->A1H(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_17
    iget-object v2, v6, LX/09PR;->A03:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v24

    invoke-static {v8}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v7, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move/from16 v23, v15

    invoke-static/range {v20 .. v25}, LX/0NdE;->A1E(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_18
    iget-object v2, v5, LX/0NAs;->A00:Ljava/util/List;

    new-instance v1, LX/0J8k;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move/from16 v25, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_19
    const/4 v5, 0x0

    new-instance v3, LX/0J8n;

    move-object v4, v7

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v12

    move v11, v14

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3
.end method
