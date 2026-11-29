.class public final Landroidx/compose/ui/text/font/FontFamilyResolverImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0462;


# instance fields
.field public final A00:LX/0Cra;

.field public final A01:LX/0da1;

.field public final A02:LX/0gAY;

.field public final A03:LX/0Crg;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0da1;LX/0gAY;)V
    .locals 4

    sget-object v3, LX/0Crf;->A01:LX/0Crg;

    sget-object v2, LX/0Crf;->A00:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    sget-object v1, LX/0acO;->A00:LX/0acO;

    new-instance v0, LX/0Cra;

    invoke-direct {v0, v2, v1}, LX/0Cra;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/0fhm;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A01:LX/0da1;

    iput-object p2, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0gAY;

    iput-object v3, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/0Crg;

    iput-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00:LX/0Cra;

    const/16 v1, 0x3e

    new-instance v0, LX/081P;

    invoke-direct {v0, p0, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CrE;)LX/0gam;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/0Crg;

    iget-object v4, v0, LX/0Crg;->A01:LX/0CsI;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/0Crg;->A00:LX/00Ac;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gam;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00:LX/0Cra;

    move-object/from16 p1, v0

    iget-object v1, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A01:LX/0da1;

    iget-object v9, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0CrE;->A02:LX/0440;

    instance-of v0, v2, LX/0DJ2;

    const/16 p0, 0x0

    if-nez v0, :cond_9

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0444;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0443;

    if-eqz v0, :cond_7

    check-cast v2, LX/0443;

    iget-object v8, v5, LX/0CrE;->A03:LX/0490;

    iget v7, v5, LX/0CrE;->A00:I

    iget-object v2, v2, LX/0443;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-ne v7, v1, :cond_1

    sget-object v0, LX/0490;->A05:LX/0490;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    goto :goto_2

    :cond_3
    iget-object v8, v5, LX/0CrE;->A03:LX/0490;

    iget v7, v5, LX/0CrE;->A00:I

    const/4 v0, 0x0

    if-ne v7, v0, :cond_5

    sget-object v0, LX/0490;->A05:LX/0490;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2
    iget v2, v8, LX/0490;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v7, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v6, v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/0GZU;

    if-eqz v0, :cond_8

    check-cast v2, LX/0GZU;

    iget-object v1, v2, LX/0GZU;->A00:LX/0da2;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0gdk;

    check-cast v1, LX/0UjZ;

    iget-object v0, v1, LX/0UjZ;->A00:Landroid/graphics/Typeface;

    :goto_3
    new-instance v1, LX/0UiB;

    invoke-direct {v1, v0}, LX/0UiB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_8
    const-string v0, "Could not load font"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_9
    check-cast v2, LX/0DJ2;

    iget-object v12, v2, LX/0DJ2;->A00:Ljava/util/List;

    iget-object v8, v5, LX/0CrE;->A03:LX/0490;

    iget v7, v5, LX/0CrE;->A00:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_b

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v0, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ne v11, v7, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_d

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v7, :cond_c

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v12, v10

    :cond_e
    sget-object v0, LX/0490;->A08:LX/0490;

    invoke-virtual {v8, v0}, LX/0490;->A00(LX/0490;)I

    move-result v0

    const/4 v10, 0x0

    if-gez v0, :cond_17

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    move-object v13, v10

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v14, :cond_14

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v2, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v2, v8}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-gez v0, :cond_10

    if-eqz v10, :cond_f

    invoke-virtual {v2, v10}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-lez v0, :cond_12

    :cond_f
    move-object v10, v2

    goto :goto_7

    :cond_10
    invoke-virtual {v2, v8}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-lez v0, :cond_13

    if-eqz v13, :cond_11

    invoke-virtual {v2, v13}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-gez v0, :cond_12

    :cond_11
    move-object v13, v2

    :cond_12
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_13
    move-object v10, v2

    goto :goto_8

    :cond_14
    if-nez v10, :cond_15

    move-object v10, v13

    :cond_15
    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_9
    if-ge v11, v13, :cond_32

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v0, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_17
    sget-object v14, LX/0490;->A09:LX/0490;

    invoke-virtual {v8, v14}, LX/0490;->A00(LX/0490;)I

    move-result v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move-object v13, v10

    const/4 v6, 0x0

    if-gtz v0, :cond_29

    move-object v2, v10

    :goto_a
    if-ge v6, v15, :cond_1c

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v0, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v0, v14}, LX/0490;->A00(LX/0490;)I

    move-result v16

    if-gtz v16, :cond_1b

    invoke-virtual {v0, v8}, LX/0490;->A00(LX/0490;)I

    move-result v16

    if-gez v16, :cond_18

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v2}, LX/0490;->A00(LX/0490;)I

    move-result v16

    if-lez v16, :cond_1b

    goto :goto_b

    :cond_18
    invoke-virtual {v0, v8}, LX/0490;->A00(LX/0490;)I

    move-result v16

    if-lez v16, :cond_1d

    if-eqz v13, :cond_19

    invoke-virtual {v0, v13}, LX/0490;->A00(LX/0490;)I

    move-result v16

    if-gez v16, :cond_1b

    :cond_19
    move-object v13, v0

    goto :goto_c

    :cond_1a
    :goto_b
    move-object v2, v0

    :cond_1b
    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1c
    if-nez v13, :cond_1e

    goto :goto_d

    :cond_1d
    move-object v13, v0

    :cond_1e
    move-object v2, v13

    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v13, v0, :cond_20

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v0, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_20
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move-object v13, v10

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v15, :cond_25

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v2, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v2, v14}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-ltz v0, :cond_24

    invoke-virtual {v2, v8}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-gez v0, :cond_21

    if-eqz v10, :cond_23

    invoke-virtual {v2, v10}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-lez v0, :cond_24

    goto :goto_10

    :cond_21
    invoke-virtual {v2, v8}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-lez v0, :cond_26

    if-eqz v13, :cond_22

    invoke-virtual {v2, v13}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-gez v0, :cond_24

    :cond_22
    move-object v13, v2

    goto :goto_11

    :cond_23
    :goto_10
    move-object v10, v2

    :cond_24
    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_25
    if-nez v13, :cond_27

    goto :goto_12

    :cond_26
    move-object v13, v2

    :cond_27
    move-object v10, v13

    :goto_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_13
    if-ge v11, v13, :cond_32

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v0, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_29
    :goto_14
    if-ge v6, v15, :cond_2e

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v2, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v2, v8}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-gez v0, :cond_2b

    if-eqz v10, :cond_2a

    invoke-virtual {v2, v10}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-lez v0, :cond_2d

    :cond_2a
    move-object v10, v2

    goto :goto_15

    :cond_2b
    invoke-virtual {v2, v8}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-lez v0, :cond_2f

    if-eqz v13, :cond_2c

    invoke-virtual {v2, v13}, LX/0490;->A00(LX/0490;)I

    move-result v0

    if-gez v0, :cond_2d

    :cond_2c
    move-object v13, v2

    :cond_2d
    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2e
    if-nez v13, :cond_30

    goto :goto_16

    :cond_2f
    move-object v13, v2

    :cond_30
    move-object v10, v13

    :goto_16
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    :goto_17
    if-ge v11, v13, :cond_32

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gA6;

    check-cast v0, LX/0CtE;

    iget-object v0, v0, LX/0CtE;->A02:LX/0490;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_32
    move-object/from16 v0, p1

    iget-object v11, v0, LX/0Cra;->A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    if-ge v0, v2, :cond_37

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gA6;

    iget-object v6, v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A02:LX/0CsI;

    monitor-enter v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v2, LX/0R7c;

    invoke-direct {v2, v10}, LX/0R7c;-><init>(LX/0gA6;)V

    iget-object v12, v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A00:LX/00Ac;

    invoke-virtual {v12, v2}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7b;

    if-nez v0, :cond_35

    iget-object v11, v11, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->A01:LX/00CA;

    invoke-virtual {v11, v2}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7b;

    if-nez v0, :cond_35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    check-cast v1, Landroidx/compose/ui/text/font/AndroidFontLoader;

    instance-of v0, v10, LX/0CtE;

    if-eqz v0, :cond_33

    move-object v13, v10

    check-cast v13, LX/0CtE;

    iget-object v2, v1, Landroidx/compose/ui/text/font/AndroidFontLoader;->A00:Landroid/content/Context;

    iget v0, v13, LX/0CtE;->A00:I

    invoke-static {v2, v0}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0CtE;->A01:LX/0R3b;

    invoke-static {v2, v1, v0}, LX/0RVA;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0R3b;)Landroid/graphics/Typeface;

    move-result-object v13

    goto :goto_18

    :cond_33
    move-object/from16 v13, p0

    goto :goto_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_18
    new-instance v2, LX/0R7c;

    invoke-direct {v2, v10}, LX/0R7c;-><init>(LX/0gA6;)V

    monitor-enter v6

    if-nez v13, :cond_34
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v1, LX/0R7b;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0R7b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_34
    new-instance v0, LX/0R7b;

    invoke-direct {v0, v13}, LX/0R7b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v0}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_35
    iget-object v13, v0, LX/0R7b;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_19
    :try_start_7
    monitor-exit v6

    if-nez v13, :cond_36

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_36
    iget v0, v5, LX/0CrE;->A01:I

    invoke-static {v10, v8, v13, v0, v7}, LX/0OKX;->A00(LX/0gA6;LX/0490;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :catchall_0
    move-exception v1

    monitor-exit v6

    :goto_1a
    throw v1

    :cond_37
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    new-instance v1, LX/0UiB;

    invoke-direct {v1, v0}, LX/0UiB;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_1c
    monitor-enter v4

    :try_start_8
    invoke-virtual {v3, v5}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-virtual {v3, v5, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_38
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
.method public final GCq(LX/0440;LX/0490;II)LX/06kh;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0gAY;

    invoke-interface {v0, p2}, LX/0gAY;->E4i(LX/0490;)LX/0490;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/0CrE;

    move-object v1, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0CrE;-><init>(LX/0440;LX/0490;Ljava/lang/Object;II)V

    invoke-static {p0, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CrE;)LX/0gam;

    move-result-object v0

    return-object v0
.end method
