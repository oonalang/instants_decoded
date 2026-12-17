.class public final LX/0Sjc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjc;->$t:I

    iput-object p3, p0, LX/0Sjc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sjc;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v5, v2, LX/0Sjc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NGd;

    iget-object v12, v2, LX/0Sjc;->A01:Ljava/lang/Object;

    check-cast v12, LX/0CfF;

    iget-object v10, v2, LX/0Sjc;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    iget-object v0, v12, LX/0CfF;->A01:LX/0CfI;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/0NGd;->A0B()Z

    move-result v1

    iget-object v0, v5, LX/0NGd;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v11, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/0NGd;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_3

    const/4 v9, 0x0

    iget-boolean v8, v12, LX/0CfF;->A06:Z

    iget-object v7, v12, LX/0CfF;->A02:Ljava/lang/Integer;

    iget-object v6, v12, LX/0CfF;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/0CfF;->A05:Ljava/util/List;

    iget-object v3, v12, LX/0CfF;->A03:Ljava/lang/String;

    iget-boolean v2, v12, LX/0CfF;->A07:Z

    iget-object v0, v12, LX/0CfF;->A00:LX/0ChY;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0CfF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0CfF;->A06:Z

    iput-object v7, v1, LX/0CfF;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0CfF;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0CfF;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0CfF;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0CfF;->A07:Z

    iput-object v9, v1, LX/0CfF;->A01:LX/0CfI;

    iput-object v0, v1, LX/0CfF;->A00:LX/0ChY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10, v1}, LX/0NGd;->A09(Lcom/instagram/common/session/UserSession;LX/0CfF;)V

    invoke-virtual {v5, v1}, LX/0NGd;->A0A(LX/0CfF;)V

    :goto_1
    iget-object v0, v5, LX/0NGd;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v5, LX/0NGd;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    const v4, 0x7f07000a

    invoke-static {v0, v4}, LX/0NGd;->A01(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_5

    invoke-virtual {v5}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const v1, 0x7f070004

    if-ne v2, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v5}, LX/0NGd;->A06()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v0}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NGd;->A01(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LX/0NGd;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NGd;->A02(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0NGd;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f070026

    invoke-static {v1, v0}, LX/0NGd;->A02(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const-string v0, "contentView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "titleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, v2, LX/0Sjc;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_19

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v0

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_b

    iget-object v3, v2, LX/0Sjc;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v2, LX/0Sjc;->A02:Ljava/lang/Object;

    check-cast v5, LX/07MG;

    invoke-virtual {v5, v6}, LX/091P;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Fv;

    if-eqz v4, :cond_b

    iget-boolean v0, v5, LX/07MG;->A0d:Z

    if-eqz v0, :cond_9

    iget-object v3, v5, LX/07MG;->A09:LX/0RPj;

    iget-object v1, v5, LX/07MG;->A08:LX/0NNF;

    iget-object v0, v4, LX/04Fv;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0, v1}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-boolean v0, v4, LX/04Fv;->A01:Z

    if-eq v0, v1, :cond_b

    invoke-virtual {v5, v6}, LX/091P;->A0M(I)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    sget-object v0, LX/0UGA;->A00:LX/0UGA;

    iget-object v4, v2, LX/0Sjc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uc8;

    iget-object v15, v4, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0Uc8;->A0B:LX/0Uiu;

    sget-object v12, LX/0NIX;->A0D:LX/0NIX;

    iget-object v0, v2, LX/0Sjc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    iget-object v1, v2, LX/0Sjc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v1, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_f

    iget v1, v1, LX/021P;->A0E:I

    :goto_5
    int-to-long v1, v1

    iget-object v3, v4, LX/0Uc8;->A0L:LX/03Zy;

    invoke-static {v3}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v4, LX/0Uc8;->A0K:LX/0akN;

    iget-object v3, v3, LX/0akN;->A0k:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-wide/from16 v22, v1

    invoke-static/range {v12 .. v23}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, v4, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, 0x14075

    invoke-static {v15, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ACD;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/07l5;->A03:LX/07l5;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v8

    sget-object v7, LX/07q1;->A05:LX/07q1;

    invoke-static {v0}, LX/0Iwy;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqv;

    move-result-object v1

    invoke-static {v1}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03FQ;

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0mw4;->A00(LX/03FQ;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_6
    sget-object v6, LX/07o0;->A02:LX/07o0;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v12

    :cond_d
    invoke-virtual/range {v3 .. v13}, LX/0ACD;->A03(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_e
    move-object v9, v13

    goto :goto_6

    :cond_f
    const/4 v1, -0x1

    goto :goto_5

    :cond_10
    iget-object v8, v2, LX/0Sjc;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v4, v2, LX/0Sjc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Sjc;->A01:Ljava/lang/Object;

    const/16 v20, 0x0

    instance-of v1, v2, LX/09ji;

    if-eqz v1, :cond_11

    invoke-static {v8}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/4 v11, 0x0

    const v1, 0x7f04072a

    invoke-static {v5, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    const v2, 0x7f0804ee

    const/4 v1, 0x3

    invoke-static {v5, v2, v1, v3, v0}, LX/0Dnt;->A01(Landroid/content/Context;IIIZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/0Lyd;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/0647;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f135316

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f133a80

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f132a9f

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xf

    new-instance v1, LX/0lHl;

    invoke-direct {v1, v2, v8, v4}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v4, v5, v1, v0}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f1329a2

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1bd

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v12, LX/04SQ;

    invoke-direct {v12, v4, v2, v1, v0}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v13, LX/04IU;

    invoke-direct {v13, v3}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1be

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v17

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    invoke-static/range {v8 .. v21}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_9

    :cond_11
    instance-of v1, v2, LX/09jm;

    if-eqz v1, :cond_12

    invoke-static {v8}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407ba

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v2}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v3, 0x7f08125f

    const/4 v1, -0x1

    invoke-static {v2, v3, v1}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v21

    invoke-static {v6, v3}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    move-object/from16 v19, v3

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const/16 v1, 0x11

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-static {v5, v3}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v15

    move-object v9, v3

    move/from16 v10, v20

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v13, v3

    move v14, v0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-static {v2, v3, v4}, LX/0Lyd;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;)LX/0647;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f133a67

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f133a66

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f1329a2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c5

    invoke-static {v2, v1, v0}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v12

    new-instance v13, LX/04IU;

    invoke-direct {v13, v3}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1c6

    :goto_7
    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v17

    move-object v11, v10

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v21, v0

    invoke-static/range {v8 .. v21}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_9

    :cond_12
    instance-of v1, v2, LX/09jl;

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f13534d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f13534c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f1329a2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c3

    invoke-static {v2, v1, v0}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0DqM;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v13, LX/04IU;

    invoke-direct {v13, v1}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1c4

    goto :goto_7

    :cond_13
    instance-of v1, v2, LX/09jo;

    if-eqz v1, :cond_14

    invoke-static {v8}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f13535e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f1352cc

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f1329a2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c7

    invoke-static {v2, v1, v0}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v13, LX/04IU;

    invoke-direct {v13, v1}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1c8

    goto/16 :goto_7

    :cond_14
    instance-of v1, v2, LX/09jk;

    if-eqz v1, :cond_15

    invoke-static {v8}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f1352bd

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f1352bc

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f1329a2

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1bf

    invoke-static {v2, v1, v0}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v12

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    new-instance v13, LX/04IU;

    invoke-direct {v13, v1}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1c0

    goto/16 :goto_7

    :cond_15
    instance-of v0, v2, LX/09jn;

    if-nez v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, v2, LX/0Sjc;->A02:Ljava/lang/Object;

    check-cast v5, LX/02Pu;

    iget-object v0, v5, LX/02Pu;->A0D:LX/01H0;

    iget-object v4, v2, LX/0Sjc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mfy;

    invoke-virtual {v0, v4}, LX/01H0;->A0l(LX/0Mfy;)Z

    move-result v0

    iget-object v3, v5, LX/02Pu;->A0A:LX/0Mim;

    invoke-static {v5}, LX/02Pu;->A06(LX/02Pu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/02Pu;->A08:LX/0BGk;

    iget-boolean v0, v0, LX/0BGk;->A04:Z

    invoke-interface {v3, v4, v1, v0}, LX/0Udb;->FxG(LX/0Mfy;Ljava/lang/String;Z)V

    :goto_8
    iget-object v0, v2, LX/0Sjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v5, v0}, LX/091P;->A0M(I)V

    goto/16 :goto_9

    :cond_17
    invoke-interface {v3, v4, v1}, LX/0Udb;->FxA(LX/0Mfy;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    iget-object v0, v2, LX/0Sjc;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v3, v2, LX/0Sjc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TYb;

    iget-object v1, v3, LX/0TYb;->A00:LX/07Jx;

    if-eqz v1, :cond_19

    iget-boolean v0, v3, LX/0TYb;->A02:Z

    if-nez v0, :cond_19

    const/4 v14, 0x1

    iput-boolean v14, v3, LX/0TYb;->A02:Z

    iget-object v0, v1, LX/07Jx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/07Jx;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_19

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, v2, LX/0Sjc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const/16 v16, 0x0

    invoke-static {v4}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f1352c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1352c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1352c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/04SQ;

    invoke-direct {v6, v2, v0, v3, v14}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v2, v1, v0, v14}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    move-object v9, v7

    move v15, v14

    move/from16 v17, v14

    invoke-static/range {v4 .. v17}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
