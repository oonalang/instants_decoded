.class public final LX/0SbJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0SbJ;->$t:I

    iput-object p5, p0, LX/0SbJ;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0SbJ;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0SbJ;->A06:Z

    iput-object p1, p0, LX/0SbJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SbJ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0SbJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0SbJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0SbJ;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/0ODU;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0KNo;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x38

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-static {v3}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v1

    new-instance v2, LX/0B92;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0B92;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v1, v2, LX/0B92;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B92;

    iget-object v1, v1, LX/0B92;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    goto :goto_1

    :cond_5
    iget-boolean v1, v0, LX/0SbJ;->A06:Z

    if-eqz v1, :cond_6

    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0B92;

    iget-object v1, v1, LX/0B92;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1, v2, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    iget-object v2, v0, LX/0SbJ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v1

    new-instance v5, LX/0B92;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0B92;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean v1, v5, LX/0B92;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-static {v5}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v18

    const/16 v1, 0x7e

    new-instance v15, LX/0izl;

    invoke-direct {v15, v1}, LX/0izl;-><init>(I)V

    iget-object v4, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0Lir;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2d8004a0

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const-string v14, "combined_list"

    const/16 v0, 0x49

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v16

    invoke-virtual/range {v13 .. v18}, LX/0ODU;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v13}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v6

    iget-object v5, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0368;

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    iget-object v1, v4, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    invoke-interface {v5, v4, v1, v2, v3}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v1

    invoke-static {v1, v6}, LX/042R;->A01(LX/0DNF;LX/031W;)V

    iget-object v6, v6, LX/0EU1;->A03:Landroid/graphics/Path;

    iget-object v11, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0SbJ;->A06:Z

    iget-object v7, v0, LX/0SbJ;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v5, LX/0SbJ;

    invoke-direct/range {v5 .. v13}, LX/0SbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v5}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v13, LX/0325;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCe;

    if-eqz v2, :cond_12

    iget-boolean v1, v0, LX/0SbJ;->A06:Z

    if-eqz v1, :cond_12

    iget-object v9, v0, LX/0SbJ;->A05:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v7, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    iget-object v10, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lz2;

    iget-object v3, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    invoke-static {v13}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v11

    const/4 v4, 0x0

    iget-object v6, v5, LX/0Lz2;->A02:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/0HCe;->A01:Landroid/view/TextureView;

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v10}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v8

    aget v0, v9, v12

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-static {v10}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v9, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v2, LX/0HCe;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/0Lz2;->A00:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_9

    iput-object v2, v5, LX/0Lz2;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, v5, LX/0Lz2;->A01:Landroid/graphics/BitmapShader;

    :cond_9
    iget-object v2, v5, LX/0Lz2;->A01:Landroid/graphics/BitmapShader;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v5, LX/0Lz2;->A03:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v11}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_6

    :pswitch_2
    check-cast v13, LX/0ODU;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SbJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0x11e

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v2

    iget-object v5, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0SbJ;->A06:Z

    const/4 v10, 0x1

    new-instance v4, LX/0VnP;

    invoke-direct/range {v4 .. v11}, LX/0VnP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x3a7f8ff5

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "recipe_item"

    invoke-static {v13, v0, v2, v1, v3}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v13, LX/0WxO;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SbJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0722;

    invoke-interface {v13}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v2

    sget-object v1, LX/0Po9;->A00:LX/0Po9;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0722;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JyZ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v3, v13}, LX/0722;->A0j(LX/0WxO;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0722;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BYk;

    invoke-direct {v1, v2, v0}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GCR;->A0F:LX/0GCR;

    invoke-virtual {v1, v0}, LX/0BYk;->A01(LX/0GCR;)V

    goto/16 :goto_6

    :cond_a
    iget-boolean v1, v0, LX/0SbJ;->A06:Z

    if-eqz v1, :cond_b

    invoke-virtual {v3, v13}, LX/0722;->A0j(LX/0WxO;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v3, v13}, LX/0722;->A0j(LX/0WxO;)V

    invoke-virtual {v3}, LX/0722;->A0i()V

    iget-object v1, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v13, LX/0ODU;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SbJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v3, LX/0KRM;->A00:Lkotlin/jvm/functions/Function3;

    const-string v2, "replies_header"

    const-string v1, "section_header"

    invoke-virtual {v13, v1, v2, v2, v3}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v15, LX/0VvN;->A00:LX/0VvN;

    iget-object v5, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v2, LX/0lA8;

    invoke-direct {v2, v5, v4, v3, v1}, LX/0lA8;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x2f9c1c38

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const-string v14, "qs_reply_item"

    const/16 v1, 0x47

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v16

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_c
    iget-object v1, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0N3b;

    iget-object v4, v1, LX/0N3b;->A0J:LX/14ze;

    invoke-static {v4}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/0SbJ;->A06:Z

    if-eqz v1, :cond_d

    sget-object v3, LX/0KRM;->A01:Lkotlin/jvm/functions/Function3;

    const-string v2, "reactions_header"

    const-string v1, "section_header"

    invoke-virtual {v13, v1, v2, v2, v3}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_d
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06ah;

    sget-object v15, LX/0VvO;->A00:LX/0VvO;

    iget-object v4, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0VjL;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0VjL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4262a38

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const-string v14, "qs_reacted_user_item"

    const/16 v0, 0x47

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v16

    invoke-virtual/range {v13 .. v18}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto :goto_6

    :pswitch_5
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v2, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cGH;

    iget-object v1, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/10YJ;

    iget-object v5, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/10YJ;

    iget-boolean v7, v0, LX/0SbJ;->A06:Z

    iget-object v3, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0H35;

    invoke-static/range {v1 .. v7}, LX/0mFr;->A00(Landroid/app/Activity;LX/0cGH;LX/0H35;LX/10YJ;LX/10YJ;FZ)V

    goto :goto_6

    :pswitch_6
    check-cast v13, LX/09JS;

    iget-object v4, v0, LX/0SbJ;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v13, :cond_e

    iget-boolean v2, v13, LX/09JS;->A03:Z

    const/4 v1, 0x1

    if-eq v2, v6, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-static {v1, v4}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_16

    iget-object v5, v13, LX/09JS;->A02:Ljava/lang/Integer;

    :goto_3
    iget-object v4, v0, LX/0SbJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    if-nez v13, :cond_14

    iget-boolean v6, v0, LX/0SbJ;->A06:Z

    :cond_10
    :goto_4
    iput-boolean v6, v4, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0SbJ;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_11
    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v2, v0, LX/0SbJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/00Wx;

    iget-boolean v1, v4, LX/05sv;->A00:Z

    invoke-virtual {v2, v1}, LX/00Wx;->A00(Z)V

    iget-object v0, v0, LX/0SbJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LRC;

    invoke-virtual {v0, v5}, LX/0LRC;->A00(Ljava/lang/Integer;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    if-eqz v13, :cond_11

    invoke-static {v6}, LX/0Lm8;->A00(Z)I

    move-result v3

    goto :goto_5

    :cond_14
    iget-object v1, v13, LX/09JS;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_15
    iget-object v1, v0, LX/0SbJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-ne v2, v1, :cond_10

    const/4 v6, 0x0

    goto :goto_4

    :cond_16
    const/4 v5, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
