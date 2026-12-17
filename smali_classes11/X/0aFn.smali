.class public final LX/0aFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aFn;->$t:I

    iput-object p4, p0, LX/0aFn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aFn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aFn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v1, v3, LX/0aFn;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0aFn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaU;->CEs()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0aFn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aFn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEi;

    iget-object v0, v0, LX/0QEi;->A01:LX/0bko;

    invoke-virtual {v0}, LX/0bko;->dispose()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v3, LX/0aFn;->A02:Ljava/lang/Object;

    check-cast v6, LX/056f;

    invoke-static {v6}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1c

    iget-object v0, v6, LX/056f;->A02:Ljava/util/List;

    iget-object v11, v3, LX/0aFn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0COu;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v1, v11, LX/0COu;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v8, Lcom/google/common/base/Optional;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v16

    iget-object v6, v3, LX/0aFn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UcS;

    iget-object v5, v3, LX/0aFn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R0n;

    if-eqz v16, :cond_f

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0M9f;

    iget-object v0, v4, LX/0M9f;->A00:LX/0paY;

    invoke-interface {v0}, LX/0paY;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v3, v3, LX/0aFn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R0n;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadMediaListItem;

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadMediaListItem;->CAY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0M9f;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    new-instance v1, LX/0QIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QIa;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0QIa;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v9, v6, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0QIa;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0QIa;->A03()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1}, LX/0QIa;->A04()Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v24, 0x0

    const/4 v11, 0x1

    invoke-static {v3}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v19

    sget-object v10, LX/0KVC;->A05:LX/0KVC;

    invoke-static {v12, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v26

    if-eqz v26, :cond_8

    sget-object v10, LX/0KVC;->A04:LX/0KVC;

    :cond_8
    iget-object v10, v10, LX/0KVC;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0ODs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xoa;

    move-result-object v9

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v26, :cond_9

    invoke-virtual {v9, v0}, LX/0Xoa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v14}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v9, :cond_b

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v13}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v22

    new-instance v9, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v27, v26

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v29}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v9}, LX/0RvL;->A08(Lcom/instagram/model/mediasize/ImageInfo;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-static {v14}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v9, :cond_c

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v11, v9, :cond_d

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    sget-object v9, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v11, v9, :cond_e

    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v18, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9f;

    iget-object v0, v0, LX/0M9f;->A00:LX/0paY;

    invoke-interface {v0}, LX/0paY;->CR1()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    iget-object v0, v6, LX/0UcS;->A0B:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/0UcS;->A00(LX/0UcS;LX/0R0n;)LX/0HJU;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, LX/0CNT;

    if-eqz v16, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0CNT;->A00:Ljava/util/List;

    invoke-static {v6, v0, v2}, LX/0UcS;->A04(LX/0UcS;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/0CNT;->A00:Ljava/util/List;

    :cond_12
    iput-boolean v7, v1, LX/0CNT;->A01:Z

    iput-boolean v3, v1, LX/0CNT;->A02:Z

    :goto_5
    iget-object v0, v6, LX/0UcS;->A09:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CNT;->A01:Z

    goto :goto_5

    :cond_14
    iput-object v9, v6, LX/056f;->A02:Ljava/util/List;

    iget-object v0, v6, LX/056f;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v1, v11, LX/0COu;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_15

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    iput-object v9, v6, LX/056f;->A03:Ljava/util/List;

    iget-object v0, v6, LX/056f;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v1, v11, LX/0COu;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_17

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iput-object v9, v6, LX/056f;->A04:Ljava/util/List;

    invoke-static {v6}, LX/056f;->A06(LX/056f;)LX/04XN;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v0, v10, LX/04XN;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v1, v11, LX/0COu;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v10, LX/04XN;->A02:LX/17xn;

    iget-object v0, v10, LX/04XN;->A01:LX/06af;

    invoke-static {v0, v2, v1}, LX/04XN;->A00(LX/06af;LX/06af;LX/17xn;)LX/04XN;

    move-result-object v1

    iget-object v0, v6, LX/056f;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v3, LX/0aFn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132b88

    goto :goto_9

    :cond_1c
    invoke-static {v6}, LX/056f;->A06(LX/056f;)LX/04XN;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v4, v6, LX/056f;->A02:Ljava/util/List;

    iget-object v2, v6, LX/056f;->A03:Ljava/util/List;

    iget-object v1, v6, LX/056f;->A04:Ljava/util/List;

    iget-object v0, v5, LX/04XN;->A00:LX/06af;

    invoke-static {v6, v4, v2, v1, v0}, LX/056f;->A0A(LX/056f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/17xn;

    move-result-object v2

    iget-object v1, v5, LX/04XN;->A01:LX/06af;

    iget-object v0, v5, LX/04XN;->A00:LX/06af;

    invoke-static {v1, v0, v2}, LX/04XN;->A00(LX/06af;LX/06af;LX/17xn;)LX/04XN;

    move-result-object v1

    iget-object v0, v6, LX/056f;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, v3, LX/0aFn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135dd9

    :goto_9
    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v8, LX/0MHt;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v4}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0kwn;

    invoke-direct {v0, v1}, LX/0kwn;-><init>(I)V

    new-instance v2, LX/0Sz0;

    invoke-direct {v2, v4, v0}, LX/0Sz0;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    iget v0, v8, LX/0MHt;->A01:I

    iput v0, v2, LX/0Sz0;->A00:I

    iput-boolean v5, v2, LX/0Sz0;->A04:Z

    invoke-static {v2}, LX/0Sz0;->A00(LX/0Sz0;)V

    iget-object v1, v3, LX/0aFn;->A02:Ljava/lang/Object;

    check-cast v1, LX/057S;

    iget-boolean v0, v1, LX/057S;->A0m:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/057S;->A02:Z

    if-nez v0, :cond_21

    :goto_a
    sget-object v0, LX/0PB7;->A00:LX/0mkg;

    iput-object v0, v2, LX/0Sz0;->A02:LX/0mkg;

    :cond_20
    iget-object v1, v3, LX/0aFn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v8, LX/0MHt;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setBitmapAndPostProcessor(Landroid/graphics/Bitmap;LX/0mcj;)V

    iget-object v1, v3, LX/0aFn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v8, LX/0MHt;->A00:F

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_21
    invoke-virtual {v1}, LX/057S;->A0k()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v1, LX/057S;->A03:Z

    if-nez v0, :cond_20

    goto :goto_a
.end method
