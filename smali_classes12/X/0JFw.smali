.class public final LX/0JFw;
.super LX/0NXR;
.source ""

# interfaces
.implements LX/0fsl;


# static fields
.field public static final A00:LX/0JFw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JFw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JFw;->A00:LX/0JFw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU4(Lcom/facebook/rendercore/RenderTreeNode;LX/0ODP;)V
    .locals 0

    return-void
.end method

.method public final Enc(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QTQ;

    iget-object v2, v3, LX/0QTQ;->A00:LX/00AT;

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXR;

    if-eqz v0, :cond_1

    iget-object v11, v3, LX/0QTQ;->A03:LX/0Vfs;

    iget-object v9, v0, LX/0MXR;->A01:LX/0WCB;

    iget-object v12, v0, LX/0MXR;->A02:LX/0THM;

    iget-object v8, v0, LX/0MXR;->A00:Landroid/util/SparseArray;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v10, Landroid/view/View;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_0
    const/4 v2, 0x0

    instance-of v0, v9, LX/0Ij9;

    if-eqz v0, :cond_1

    move-object v1, v9

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0IxI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IxI;

    iget-object v0, v1, LX/0IxI;->A0d:[LX/04cN;

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Ij9;->A03:[LX/04cN;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v8, :cond_7

    if-eqz v2, :cond_7

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_4

    const/16 v0, 0xc

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_5

    :cond_4
    iget-object v1, v11, LX/0Vfs;->A01:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cN;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v14, v3, v0}, LX/0OUH;->A00(Landroid/view/View;LX/04cN;I)V

    invoke-static {v9, v8}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v11, LX/0Vfs;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, LX/04cN;->A01(LX/07ru;)V

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, v9, LX/0Ij9;

    if-eqz v0, :cond_b

    move-object v1, v9

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0IxI;

    if-eqz v0, :cond_a

    check-cast v1, LX/0IxI;

    iget-object v5, v1, LX/0IxI;->A0d:[LX/04cN;

    :goto_2
    array-length v4, v5

    :goto_3
    if-ge v6, v4, :cond_e

    aget-object v3, v5, v6

    :try_start_0
    move-object v0, v9

    check-cast v0, LX/0Ij9;

    invoke-virtual {v0, v6, v10}, LX/0Ij9;->A13(ILjava/lang/Object;)V

    invoke-static {v9, v8}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v3, :cond_9

    iget-object v1, v11, LX/0Vfs;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, LX/04cN;->A01(LX/07ru;)V

    :cond_8
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v12, :cond_c

    invoke-static {v12, v1}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    sget-object v5, LX/0Ij9;->A03:[LX/04cN;

    goto :goto_2

    :cond_b
    new-array v5, v13, [LX/04cN;

    goto :goto_2

    :cond_c
    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_d

    throw v1

    :cond_d
    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v11, LX/0Vfs;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0Vfs;->A02:Ljava/util/Map;

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Eog(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FJN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fnx(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QTQ;

    iget-object v2, v3, LX/0QTQ;->A02:LX/00AT;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXR;

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, v3, LX/0QTQ;->A00:LX/00AT;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXR;

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v3, LX/0QTQ;->A01:LX/00AT;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXR;

    if-eqz v0, :cond_7

    :cond_2
    iget-object v10, v3, LX/0QTQ;->A03:LX/0Vfs;

    iget-object v8, v0, LX/0MXR;->A01:LX/0WCB;

    iget-object v7, v0, LX/0MXR;->A00:Landroid/util/SparseArray;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v10, LX/0Vfs;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, p3, Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v1, v10, LX/0Vfs;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_4

    const v0, -0x9a17b6a

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v4, v10, LX/0Vfs;->A00:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cN;

    invoke-static {v8, v7}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v3, :cond_5

    iget-object v1, v10, LX/0Vfs;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, LX/04cN;->A02(LX/07ru;)V

    goto :goto_0

    :cond_6
    instance-of v0, v8, LX/0Ij9;

    if-eqz v0, :cond_7

    move-object v1, v8

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0IxI;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IxI;

    iget-object v0, v1, LX/0IxI;->A0d:[LX/04cN;

    :goto_1
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0Ij9;->A03:[LX/04cN;

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-eqz v5, :cond_a

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_a
    :goto_3
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_1
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_a

    const v0, 0x1559917c

    invoke-static {v1, v10, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_3

    :pswitch_2
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3460a91

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :pswitch_3
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, 0x53a5dab4

    invoke-static {v1, v9, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    goto :goto_3

    :pswitch_4
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, -0x1ab69aff

    invoke-static {v1, v9, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto :goto_3

    :pswitch_5
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, -0x1cab82fd

    invoke-static {v1, v9, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    goto :goto_3

    :pswitch_6
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_a

    const v0, 0x7d3bc251

    invoke-static {v1, v10, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    goto :goto_3

    :pswitch_7
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_a

    const v0, 0xc9a4977

    invoke-static {v1, v10, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    goto :goto_3

    :pswitch_8
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, 0x62544af8

    invoke-static {v1, v9, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    goto/16 :goto_3

    :pswitch_9
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, -0x4f8ec4

    invoke-static {v1, v9, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    goto/16 :goto_3

    :pswitch_a
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, 0x10843464

    invoke-static {v1, v9, v0}, LX/0EOE;->A0B(Landroid/view/View;FI)V

    goto/16 :goto_3

    :pswitch_b
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, 0x6052eb02

    invoke-static {v1, v9, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    goto/16 :goto_3

    :pswitch_c
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_b
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_2
    .end packed-switch
.end method

.method public final FoN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GjU(LX/0TNL;LX/0TNL;LX/0ODP;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
