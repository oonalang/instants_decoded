.class public final LX/086O;
.super LX/09Fg;
.source ""

# interfaces
.implements LX/0bbn;


# instance fields
.field public A00:LX/14ze;

.field public A01:LX/14ze;

.field public A02:LX/0NJH;


# virtual methods
.method public final EKD()Z
    .locals 2

    iget-object v0, p0, LX/086O;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbn;

    invoke-interface {v0}, LX/0bbn;->EKD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/086O;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/085v;

    iget-object v0, v1, LX/085v;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09Fg;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERJ()V
    .locals 1

    iget-object v0, p0, LX/086O;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbn;

    invoke-interface {v0}, LX/0bbn;->ERJ()V

    iget-object v0, p0, LX/086O;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085v;

    invoke-static {v0}, LX/085v;->A04(LX/085v;)V

    return-void
.end method

.method public final Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, LX/086O;->EKD()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Models are not ready"

    :goto_0
    new-instance v1, LX/0855;

    invoke-direct {v1, v0}, LX/0855;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/0857;

    invoke-direct {v0, v1}, LX/0857;-><init>(LX/0PHM;)V

    return-object v0

    :cond_0
    invoke-static {p2}, LX/082o;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/086O;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbn;

    invoke-static {v7}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    const-string v0, "SALIENT_BBOX"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bbn;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v1

    instance-of v0, v1, LX/0857;

    const-string v2, "SceneX bbox detection failed"

    if-nez v0, :cond_a

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputResult.Success"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/085O;

    iget-object v0, v1, LX/085O;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.aiplatform.outputs.AiOutputRect"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/084U;

    iget-object v3, v1, LX/084U;->A00:Landroid/graphics/Rect;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/086O;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/085v;

    new-instance v1, LX/082o;

    invoke-direct {v1, v7}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0829;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0829;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/0258;->A0o(LX/0IVz;LX/0IVz;)Ljava/util/List;

    move-result-object v2

    const-string v0, "EDGE_TAM_RAW_OUTPUT"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, LX/085v;->A07(LX/0PPC;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0IWL;

    move-result-object v1

    instance-of v0, v1, LX/085O;

    if-eqz v0, :cond_9

    check-cast v1, LX/085O;

    iget-object v1, v1, LX/085O;->A00:Ljava/util/List;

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

    instance-of v0, v1, LX/084p;

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v1, LX/084p;

    if-eqz v0, :cond_7

    check-cast v1, LX/084p;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/084p;->A01:[F

    if-eqz v2, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0PPC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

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

    new-instance v9, LX/084U;

    invoke-direct {v9, v3, v8}, LX/084U;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "MASK_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5, v4}, LX/0PrG;->A00([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "RAW_OUTPUT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/084p;

    invoke-direct {v9, v8, v2}, LX/084p;-><init>(Ljava/lang/String;[F)V

    goto :goto_3

    :cond_6
    const-string v0, "CUTOUT_BITMAP"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QDM;->A00:LX/0QDM;

    invoke-virtual {v0, v7, v2}, LX/0QDM;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    new-instance v9, LX/084O;

    invoke-direct {v9, v0, v8}, LX/084O;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v0, "EdgeTAM no bitmap was found"

    goto/16 :goto_0

    :cond_8
    const-string v0, "EdgeTAM segmentation result empty"

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0857;

    if-eqz v0, :cond_c

    const-string v0, "EdgeTAM segmentation failed"

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0855;

    invoke-direct {v1, v2}, LX/0855;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/085O;

    invoke-direct {v0, v1}, LX/085O;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final GXu(LX/0NJH;)V
    .locals 0

    iput-object p1, p0, LX/086O;->A02:LX/0NJH;

    return-void
.end method
