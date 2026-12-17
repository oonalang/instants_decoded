.class public final LX/0Vbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mmi;


# direct methods
.method public static final A00(Landroid/view/View;LX/0ICa;LX/0Vbd;I)V
    .locals 38

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0ICa;->A06:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    move-object/from16 v9, p2

    iget-object v1, v9, LX/0Vbd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0Vbd;->A00:LX/06ey;

    iget-object v8, v3, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v4, v0}, LX/0SAt;->A0R(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    move/from16 v2, p3

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    iget-object v0, v0, LX/0ICw;->A01:LX/057S;

    move-object/from16 v17, p0

    if-eqz v0, :cond_3

    iget-object v4, v9, LX/0Vbd;->A02:LX/0mmi;

    check-cast v4, LX/0mwA;

    invoke-static {v8}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    iget-object v0, v0, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v21, v0, -0x1

    invoke-static/range {v17 .. v17}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRotation()F

    move-result v0

    new-instance v2, LX/0DLS;

    invoke-direct {v2, v1, v0}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vbp;

    invoke-static {v0}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v22

    move/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v23}, LX/0mwA;->EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return-void

    :cond_3
    invoke-static {v8}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "media_fbid"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v8, v2}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "blob_sender_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v8, v2}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v0, LX/0DEE;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v8}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "null cannot be cast to non-null type com.instagram.direct.thread.feature.messagelist.message.genericxma.contract.GenericXmaUiState.MediaFields.Default"

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0K:LX/0DJd;

    invoke-static {v0, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0IdI;

    iget-object v0, v0, LX/0IdI;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v15, v9, LX/0Vbd;->A02:LX/0mmi;

    invoke-static {v8, v2}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v12, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0ICw;->A01(Ljava/util/List;I)LX/0IC3;

    move-result-object v0

    iget-object v4, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->COA()J

    move-result-wide v13

    invoke-static {v8, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 p2, v0, -0x1

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    invoke-static {v8}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0K:LX/0DJd;

    invoke-static {v0, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0IdI;

    iget-object v0, v0, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106bb00032333L

    invoke-static {v9, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0K:LX/0DJd;

    invoke-static {v0, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0IdI;

    iget-object v0, v0, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v8}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v0

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static/range {v17 .. v17}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRotation()F

    move-result v10

    new-instance v0, LX/0DLS;

    invoke-direct {v0, v11, v10}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    check-cast v15, LX/0nA1;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v8

    move-object/from16 v37, v5

    move-object/from16 p0, v9

    move-object/from16 p1, v16

    move/from16 p3, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-interface/range {v15 .. v41}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return-void
.end method

.method public static final A01(LX/0ICa;LX/0Vbd;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v1, p0, LX/0ICa;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0ICa;->A07:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vbp;

    invoke-static {v0}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v2

    iget-object v1, p0, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/0Vbd;->A02:LX/0mmi;

    check-cast v0, LX/0na0;

    invoke-static {v0, v1, v2}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0ICa;->A00:I

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    iget-object v0, v0, LX/0ICw;->A01:LX/057S;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/057S;->A0G:LX/0CYf;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0CYf;->A06:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    return v3

    :cond_4
    const/4 v2, 0x2

    iget-object v1, p1, LX/0Vbd;->A02:LX/0mmi;

    iget-object v0, p0, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0, v2}, LX/0mmi;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v3

    :cond_5
    iget-object v1, p1, LX/0Vbd;->A02:LX/0mmi;

    iget-object v0, p0, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0, v3}, LX/0mmi;->AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v3
.end method


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    move-object v3, p2

    check-cast v3, LX/0ICa;

    move-object v2, p3

    invoke-static {v3, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_0

    const/16 v1, 0x2e

    new-instance v0, LX/0opI;

    invoke-direct/range {v0 .. v5}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0, v0}, LX/0Vbd;->A01(LX/0ICa;LX/0Vbd;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :cond_0
    return v0
.end method
