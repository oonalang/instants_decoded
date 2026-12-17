.class public final LX/0BXa;
.super LX/09Im;
.source ""

# interfaces
.implements LX/0mgO;


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/14dz;

.field public A02:LX/0Qr4;


# virtual methods
.method public final E4v()Z
    .locals 2

    iget-object v0, p0, LX/0BXa;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgO;

    invoke-interface {v0}, LX/0mgO;->E4v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BXa;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXY;

    iget-object v0, v1, LX/0BXY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBu()V
    .locals 1

    iget-object v0, p0, LX/0BXa;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgO;

    invoke-interface {v0}, LX/0mgO;->EBu()V

    iget-object v0, p0, LX/0BXa;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXY;

    invoke-static {v0}, LX/0BXY;->A04(LX/0BXY;)V

    return-void
.end method

.method public final Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, LX/0BXa;->E4v()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Models are not ready"

    :goto_0
    new-instance v1, LX/0BWa;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/0BWd;

    invoke-direct {v0, v1}, LX/0BWd;-><init>(LX/0SwP;)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0BUc;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0BXa;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mgO;

    invoke-static {v7}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    const-string v0, "SALIENT_BBOX"

    invoke-static {v0}, LX/0TLi;->A00(Ljava/lang/Object;)LX/0TLi;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0mgO;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v1

    instance-of v0, v1, LX/0BWd;

    const-string v2, "SceneX bbox detection failed"

    if-nez v0, :cond_a

    const-string/jumbo v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputResult.Success"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0BWe;

    iget-object v0, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputRect"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0BWJ;

    iget-object v3, v1, LX/0BWJ;->A00:Landroid/graphics/Rect;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0BXa;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BXY;

    invoke-static {v7, v3}, LX/0BUX;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object v2

    const-string v0, "EDGE_TAM_RAW_OUTPUT"

    invoke-static {v0}, LX/0TLi;->A00(Ljava/lang/Object;)LX/0TLi;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, LX/0BXY;->A07(LX/0TLi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0NNQ;

    move-result-object v1

    instance-of v0, v1, LX/0BWe;

    if-eqz v0, :cond_9

    check-cast v1, LX/0BWe;

    iget-object v1, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BWR;

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v1, LX/0BWR;

    if-eqz v0, :cond_7

    check-cast v1, LX/0BWR;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0BWR;->A01:[F

    if-eqz v2, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0TLi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v8, "EdgeTAM"

    const v0, -0x612d5cfe

    if-eq v10, v0, :cond_6

    const v0, 0x5f80b518

    if-eq v10, v0, :cond_5

    const v0, 0x66d381e2

    if-eq v10, v0, :cond_4

    const v0, 0x6e41b490

    if-ne v10, v0, :cond_3

    const-string v0, "BOUNDING_BOX"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/0BWJ;

    invoke-direct {v9, v3, v8}, LX/0BWJ;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5, v4}, LX/0TnX;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "RAW_OUTPUT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/0BWR;

    invoke-direct {v9, v8, v2}, LX/0BWR;-><init>(Ljava/lang/String;[F)V

    goto :goto_3

    :cond_6
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UBF;->A00:LX/0UBF;

    invoke-virtual {v0, v7, v2}, LX/0UBF;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    new-instance v9, LX/0BVw;

    invoke-direct {v9, v0, v8}, LX/0BVw;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v0, "EdgeTAM no bitmap was found"

    goto/16 :goto_0

    :cond_8
    const-string v0, "EdgeTAM segmentation result empty"

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0BWd;

    if-eqz v0, :cond_c

    const-string v0, "EdgeTAM segmentation failed"

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0BWa;

    invoke-direct {v1, v2}, LX/0BWa;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/0BWe;

    invoke-direct {v0, v1}, LX/0BWe;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final GJq(LX/0Qr4;)V
    .locals 0

    iput-object p1, p0, LX/0BXa;->A02:LX/0Qr4;

    return-void
.end method
