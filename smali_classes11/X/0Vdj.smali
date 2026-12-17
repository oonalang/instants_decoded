.class public final LX/0Vdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Vkk;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v3, p1

    check-cast v3, LX/0ICa;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0ICa;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, v3, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vbp;

    invoke-static {v0}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v2

    iget-object v1, v3, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Vdj;->A02:LX/0Vkk;

    invoke-static {v0, v1, v2}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, v3, LX/0ICa;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_19

    iget-object v0, v6, LX/0Vdj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ltz v11, :cond_10

    iget-object v0, v3, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_10

    iget-object v7, v3, LX/0ICa;->A06:Ljava/lang/String;

    const-string v13, ""

    if-nez v7, :cond_1

    move-object v7, v13

    :cond_1
    iget-object v2, v6, LX/0Vdj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Vdj;->A00:LX/06ey;

    iget-object v4, v3, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v7, v0}, LX/0SAt;->A0R(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Vdj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0DLS;

    const/4 v0, 0x0

    if-nez v19, :cond_2

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v19

    :cond_2
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICw;

    iget-object v1, v1, LX/0ICw;->A01:LX/057S;

    const/16 v40, 0x0

    invoke-static {v4}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v1, :cond_5

    invoke-static {v4, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v8, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v9, 0x0

    :cond_3
    iget-object v6, v6, LX/0Vdj;->A02:LX/0Vkk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICw;

    iget-object v1, v1, LX/0ICw;->A01:LX/057S;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ICw;

    iget-object v1, v9, LX/0ICw;->A03:LX/0IC3;

    iget-object v7, v1, LX/0IC3;->A0K:LX/0DJd;

    instance-of v1, v7, LX/0IdI;

    if-eqz v1, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v9, v7, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-static {v4, v11}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v8, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICw;

    iget-object v1, v1, LX/0ICw;->A03:LX/0IC3;

    iget-object v1, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v1, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v1, "media_fbid"

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v13

    :cond_9
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v1

    iget-object v1, v1, LX/0IC3;->A0K:LX/0DJd;

    instance-of v1, v1, LX/0IdI;

    if-eqz v1, :cond_b

    add-int/lit8 v40, v40, 0x1

    if-gez v40, :cond_b

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICw;

    iget-object v1, v1, LX/0ICw;->A01:LX/057S;

    if-eqz v1, :cond_d

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_d

    :goto_3
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    iget-object v0, v0, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/057S;->A0G:LX/0CYf;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0CYf;->A06:Z

    if-nez v0, :cond_f

    :cond_10
    return-void

    :cond_11
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vbp;

    invoke-static {v1}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v10

    move v11, v5

    move-object v4, v6

    move-object v5, v0

    move-object/from16 v6, v19

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, LX/0Vkk;->EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return-void

    :cond_12
    invoke-static {v4, v11}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v1

    iget-object v1, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v1, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v1, "blob_sender_id"

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    invoke-static {v4, v11}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v1

    iget-object v1, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v8, v1, LX/0DEE;->A00:Ljava/lang/String;

    :cond_13
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v12}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IdI;

    iget-object v1, v1, LX/0IdI;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    iget-object v15, v6, LX/0Vdj;->A02:LX/0Vkk;

    invoke-static {v4, v11}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v1

    iget-object v1, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v1, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v1

    iget-object v4, v1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v1}, LX/0oAG;->COA()J

    move-result-wide v13

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v11}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IdI;

    iget-object v1, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8106bb00032333L

    invoke-static {v11, v12, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IdI;

    iget-object v1, v1, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICw;

    iget-object v1, v1, LX/0ICw;->A03:LX/0IC3;

    iget-object v1, v1, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v10

    iget-object v10, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ICw;

    iget-object v10, v10, LX/0ICw;->A03:LX/0IC3;

    iget-object v10, v10, LX/0IC3;->A0L:LX/0DEE;

    iget-object v10, v10, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v16, 0x0

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v16

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v16

    move/from16 v41, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v41}, LX/0Vkk;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return-void

    :cond_19
    const/4 v2, 0x2

    :cond_1a
    iget-object v1, v6, LX/0Vdj;->A02:LX/0Vkk;

    iget-object v0, v3, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0, v2}, LX/0Vkk;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void
.end method
