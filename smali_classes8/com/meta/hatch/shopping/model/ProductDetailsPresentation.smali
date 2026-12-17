.class public final Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0V:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/PdpHeader;

.field public A01:Lcom/meta/hatch/shopping/model/PdpLocation;

.field public A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

.field public A03:Lcom/meta/hatch/shopping/model/PdpRating;

.field public A04:Lcom/meta/hatch/shopping/model/PdpSeller;

.field public A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

.field public A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

.field public A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->Companion:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation$Companion;

    const/16 v0, 0x1f

    new-array v1, v0, [LX/14dz;

    const/16 v0, 0x13f

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v7

    const/16 v0, 0x140

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v8

    const/16 v0, 0x141

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v9

    const/16 v0, 0x142

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v10

    const/16 v0, 0x143

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v11

    const/16 v0, 0x144

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v12

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v13

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v15

    const/16 v0, 0x145

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v18

    const/16 v0, 0x139

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v19

    const/16 v0, 0x13a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v27

    const/16 v0, 0x13b

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v28

    const/16 v0, 0x13c

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v29

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    filled-new-array/range {v3 .. v29}, [LX/14dz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x13d

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v3, v2, v0, v3}, [LX/14dz;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x4

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:[LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantImages;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantImages;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_2
    check-cast p0, Lcom/meta/hatch/shopping/model/PdpImage;

    :cond_3
    return-object p0

    :cond_4
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Integer;)Lcom/meta/hatch/shopping/model/PdpVariantGroup;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 33

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move-object/from16 v10, p14

    move-object/from16 v9, p15

    move-object/from16 v8, p16

    move/from16 v14, p17

    move/from16 v28, p18

    move-object/from16 v23, p1

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move-object/from16 v17, p6

    move-object/from16 v2, p13

    move-object/from16 v16, p5

    const/4 v13, 0x0

    move-object/from16 v15, p4

    iget-object v7, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    and-int/lit8 v0, p17, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p17, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v32, v0

    :cond_1
    and-int/lit8 v0, p17, 0x8

    if-eqz v0, :cond_2

    iget-object v13, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    :cond_2
    iget-object v6, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    and-int/lit8 v0, p17, 0x20

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v30, v0

    :cond_3
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v29, v0

    :cond_4
    iget-object v5, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_5

    iget-object v12, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    :cond_5
    iget-object v4, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v27, v0

    iget-boolean v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    move/from16 v26, v0

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v24, v0

    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v31, v0

    :cond_6
    const v0, 0x8000

    and-int v0, p17, v0

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    :cond_7
    iget-object v3, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    const/high16 v0, 0x20000

    and-int v0, p17, v0

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    move-object/from16 v23, v0

    :cond_8
    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    move-object/from16 v22, v0

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    const/high16 v0, 0x200000

    and-int v0, p17, v0

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_9
    const/high16 v0, 0x400000

    and-int v0, p17, v0

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_a
    const/high16 v0, 0x800000

    and-int v0, p17, v0

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_b
    const/high16 v0, 0x1000000

    and-int v0, p17, v0

    if-eqz v0, :cond_c

    iget-object v2, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    :cond_c
    iget-object v1, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    const/high16 v0, 0x4000000

    and-int v0, p17, v0

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    :cond_d
    const/high16 v0, 0x8000000

    and-int v0, p17, v0

    if-eqz v0, :cond_e

    iget-boolean v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    move/from16 v28, v0

    :cond_e
    const/high16 v0, 0x10000000

    and-int v0, p17, v0

    if-eqz v0, :cond_f

    iget-object v9, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    :cond_f
    const/high16 v0, 0x20000000

    and-int v0, p17, v0

    if-eqz v0, :cond_10

    iget-object v8, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    :cond_10
    const/high16 v0, 0x40000000    # 2.0f

    and-int v14, p17, v0

    if-eqz v14, :cond_11

    iget-object v0, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :cond_11
    move-object/from16 v14, v32

    move-object/from16 v0, p0

    invoke-static {v7, v0, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v30

    move-object/from16 v0, v29

    invoke-static {v6, v14, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12, v4}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, v32

    move-object/from16 v0, p0

    invoke-static {v0, v14, v13, v7, v6}, LX/01J3;->A0L(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v6

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    iput-object v12, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    iput-object v4, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move/from16 v0, v26

    iput-boolean v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    move-object/from16 v0, v25

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v0, v31

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    iput-object v11, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    iput-object v3, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    move-object/from16 v0, v22

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    move-object/from16 v0, v21

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    iput-object v2, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    iput-object v1, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    iput-object v10, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    move/from16 v0, v28

    iput-boolean v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    iput-object v8, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static final A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A04(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Integer;)Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v0
.end method

.method private final A05(Ljava/util/Map;)Ljava/util/Set;
    .locals 7

    invoke-virtual {p0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-nez v1, :cond_3

    return-object v5

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v4, :cond_4

    invoke-static {v4, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpAction;
    .locals 5

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/14dz;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    new-instance v3, LX/07M5;

    invoke-direct {v3, p1}, LX/07M5;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A08(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final A09(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Integer;)Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Integer;)Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A02:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_4

    invoke-static {p0, v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpImage;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0FFl;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public final A0C()Z
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A03:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantImages;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A02:Z

    if-nez v0, :cond_5

    :cond_6
    :goto_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, p2, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v1

    :cond_2
    check-cast v6, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    :cond_3
    return v3

    :cond_4
    invoke-static {p0, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Integer;)Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v2, :cond_7

    invoke-virtual {v7, v2}, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01(Lcom/meta/hatch/shopping/model/PdpVariantOption;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v8

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v6}, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01(Lcom/meta/hatch/shopping/model/PdpVariantOption;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, p2, p3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_9
    move-object v5, v6

    goto/16 :goto_0

    :cond_a
    return v8
.end method

.method public final A0E(Ljava/util/Map;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpLocation;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
