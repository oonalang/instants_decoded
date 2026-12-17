.class public final Landroidx/compose/ui/text/font/FontFamilyResolverImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/034X;


# instance fields
.field public final A00:LX/00j2;

.field public final A01:LX/0jBm;

.field public final A02:LX/0lmR;

.field public final A03:LX/0958;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0jBm;LX/0lmR;)V
    .locals 4

    sget-object v3, LX/0CRV;->A01:LX/0958;

    sget-object v2, LX/0CRV;->A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    new-instance v0, LX/00j2;

    invoke-direct {v0, v2, v1}, LX/00j2;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/11zG;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A01:LX/0jBm;

    iput-object p2, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0lmR;

    iput-object v3, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/0958;

    iput-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00:LX/00j2;

    const/16 v1, 0x1b

    new-instance v0, LX/0635;

    invoke-direct {v0, p0, v1}, LX/0635;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CQV;)LX/0loK;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/0958;

    iget-object v4, v0, LX/0958;->A01:LX/0G34;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/0958;->A00:LX/00AW;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0loK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00:LX/00j2;

    move-object/from16 p1, v0

    iget-object v1, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A01:LX/0jBm;

    iget-object v9, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0CQV;->A02:LX/0C5P;

    instance-of v0, v2, LX/0Rvv;

    const/16 p0, 0x0

    if-nez v0, :cond_b

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0C5x;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0C5i;

    if-eqz v0, :cond_9

    check-cast v2, LX/0C5i;

    iget-object v8, v5, LX/0CQV;->A03:LX/035R;

    iget v7, v5, LX/0CQV;->A00:I

    iget-object v2, v2, LX/0C5i;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-ne v7, v1, :cond_5

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    iget-object v8, v5, LX/0CQV;->A03:LX/035R;

    iget v7, v5, LX/0CQV;->A00:I

    const/4 v0, 0x0

    if-ne v7, v0, :cond_7

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_4
    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_3
    iget v2, v8, LX/035R;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v7, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v6, v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_4

    :cond_9
    instance-of v0, v2, LX/0E6O;

    if-eqz v0, :cond_a

    check-cast v2, LX/0E6O;

    iget-object v1, v2, LX/0E6O;->A00:LX/0jCl;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0loO;

    check-cast v1, LX/0ZFk;

    iget-object v0, v1, LX/0ZFk;->A00:Landroid/graphics/Typeface;

    :goto_4
    new-instance v1, LX/0ZEm;

    invoke-direct {v1, v0}, LX/0ZEm;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_a
    const-string v0, "Could not load font"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_b
    check-cast v2, LX/0Rvv;

    iget-object v12, v2, LX/0Rvv;->A00:Ljava/util/List;

    iget-object v8, v5, LX/0CQV;->A03:LX/035R;

    iget v7, v5, LX/0CQV;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v13, :cond_d

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v0, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ne v11, v7, :cond_c

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v6, :cond_f

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v7, :cond_e

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v12, v10

    :cond_10
    sget-object v0, LX/035R;->A08:LX/035R;

    invoke-virtual {v8, v0}, LX/035R;->A00(LX/035R;)I

    move-result v0

    const/4 v10, 0x0

    if-gez v0, :cond_19

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    move-object v13, v10

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v14, :cond_16

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v2, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v2, v8}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-gez v0, :cond_12

    if-eqz v10, :cond_11

    invoke-virtual {v2, v10}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-lez v0, :cond_14

    :cond_11
    move-object v10, v2

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v8}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-lez v0, :cond_15

    if-eqz v13, :cond_13

    invoke-virtual {v2, v13}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-gez v0, :cond_14

    :cond_13
    move-object v13, v2

    :cond_14
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_15
    move-object v10, v2

    goto :goto_9

    :cond_16
    if-nez v10, :cond_17

    move-object v10, v13

    :cond_17
    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_a
    if-ge v11, v13, :cond_34

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v0, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_19
    sget-object v14, LX/035R;->A09:LX/035R;

    invoke-virtual {v8, v14}, LX/035R;->A00(LX/035R;)I

    move-result v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move-object v13, v10

    const/4 v6, 0x0

    if-gtz v0, :cond_2b

    move-object v2, v10

    :goto_b
    if-ge v6, v15, :cond_1e

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v0, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v0, v14}, LX/035R;->A00(LX/035R;)I

    move-result v16

    if-gtz v16, :cond_1d

    invoke-virtual {v0, v8}, LX/035R;->A00(LX/035R;)I

    move-result v16

    if-gez v16, :cond_1a

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v2}, LX/035R;->A00(LX/035R;)I

    move-result v16

    if-lez v16, :cond_1d

    goto :goto_c

    :cond_1a
    invoke-virtual {v0, v8}, LX/035R;->A00(LX/035R;)I

    move-result v16

    if-lez v16, :cond_1f

    if-eqz v13, :cond_1b

    invoke-virtual {v0, v13}, LX/035R;->A00(LX/035R;)I

    move-result v16

    if-gez v16, :cond_1d

    :cond_1b
    move-object v13, v0

    goto :goto_d

    :cond_1c
    :goto_c
    move-object v2, v0

    :cond_1d
    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1e
    if-nez v13, :cond_20

    goto :goto_e

    :cond_1f
    move-object v13, v0

    :cond_20
    move-object v2, v13

    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_f
    move/from16 v0, v16

    if-ge v13, v0, :cond_22

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v0, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_22
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move-object v13, v10

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v15, :cond_27

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v2, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v2, v14}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-ltz v0, :cond_26

    invoke-virtual {v2, v8}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-gez v0, :cond_23

    if-eqz v10, :cond_25

    invoke-virtual {v2, v10}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-lez v0, :cond_26

    goto :goto_11

    :cond_23
    invoke-virtual {v2, v8}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-lez v0, :cond_28

    if-eqz v13, :cond_24

    invoke-virtual {v2, v13}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-gez v0, :cond_26

    :cond_24
    move-object v13, v2

    goto :goto_12

    :cond_25
    :goto_11
    move-object v10, v2

    :cond_26
    :goto_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_27
    if-nez v13, :cond_29

    goto :goto_13

    :cond_28
    move-object v13, v2

    :cond_29
    move-object v10, v13

    :goto_13
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_14
    if-ge v11, v13, :cond_34

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v0, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_2b
    :goto_15
    if-ge v6, v15, :cond_30

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v2, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v2, v8}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-gez v0, :cond_2d

    if-eqz v10, :cond_2c

    invoke-virtual {v2, v10}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-lez v0, :cond_2f

    :cond_2c
    move-object v10, v2

    goto :goto_16

    :cond_2d
    invoke-virtual {v2, v8}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-lez v0, :cond_31

    if-eqz v13, :cond_2e

    invoke-virtual {v2, v13}, LX/035R;->A00(LX/035R;)I

    move-result v0

    if-gez v0, :cond_2f

    :cond_2e
    move-object v13, v2

    :cond_2f
    :goto_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_30
    if-nez v13, :cond_32

    goto :goto_17

    :cond_31
    move-object v13, v2

    :cond_32
    move-object v10, v13

    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_18
    if-ge v11, v13, :cond_34

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yoo;

    check-cast v0, LX/0CQY;

    iget-object v0, v0, LX/0CQY;->A02:LX/035R;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_34
    move-object/from16 v0, p1

    iget-object v11, v0, LX/00j2;->A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    if-ge v0, v2, :cond_39

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yoo;

    iget-object v6, v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A02:LX/0G34;

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v2, LX/0Uku;

    invoke-direct {v2, v10}, LX/0Uku;-><init>(LX/0yoo;)V

    iget-object v12, v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A00:LX/00AW;

    invoke-virtual {v12, v2}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uks;

    if-nez v0, :cond_37

    iget-object v11, v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A01:LX/00Bw;

    invoke-virtual {v11, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uks;

    if-nez v0, :cond_37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v1, Landroidx/compose/ui/text/font/AndroidFontLoader;

    instance-of v0, v10, LX/0CQY;

    if-eqz v0, :cond_35

    move-object v13, v10

    check-cast v13, LX/0CQY;

    iget-object v2, v1, Landroidx/compose/ui/text/font/AndroidFontLoader;->A00:Landroid/content/Context;

    iget v0, v13, LX/0CQY;->A00:I

    invoke-static {v2, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0CQY;->A01:LX/0Ukv;

    invoke-static {v2, v1, v0}, LX/0VdZ;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Ukv;)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_19

    :cond_35
    move-object/from16 v13, p0

    goto :goto_19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_19
    new-instance v2, LX/0Uku;

    invoke-direct {v2, v10}, LX/0Uku;-><init>(LX/0yoo;)V

    monitor-enter v6

    if-nez v13, :cond_36
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v1, LX/0Uks;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0Uks;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    new-instance v0, LX/0Uks;

    invoke-direct {v0, v13}, LX/0Uks;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_37
    iget-object v13, v0, LX/0Uks;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1a
    :try_start_7
    monitor-exit v6

    if-nez v13, :cond_38

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_38
    iget v0, v5, LX/0CQV;->A01:I

    invoke-static {v10, v8, v13, v0, v7}, LX/0REX;->A00(LX/0yoo;LX/035R;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :catchall_0
    move-exception v1

    monitor-exit v6

    :goto_1b
    throw v1

    :cond_39
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    new-instance v1, LX/0ZEm;

    invoke-direct {v1, v0}, LX/0ZEm;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_1d
    monitor-enter v4

    :try_start_8
    invoke-virtual {v3, v5}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-virtual {v3, v5, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3a
    monitor-exit v4

    return-object v1

    :catch_1
    move-exception v2

    const-string v1, "Could not load font"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final FyE(LX/0C5P;LX/035R;II)LX/06kA;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0lmR;

    invoke-interface {v0, p2}, LX/0lmR;->DpG(LX/035R;)LX/035R;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/0CQV;

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0CQV;-><init>(LX/0C5P;LX/035R;Ljava/lang/Object;II)V

    invoke-static {p0, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CQV;)LX/0loK;

    move-result-object v0

    return-object v0
.end method
