.class public final LX/0PPB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PPB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PPB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PPB;->A00:LX/0PPB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OIG;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    if-eqz p2, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0138;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v11, v10

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v9

    div-float/2addr v11, v0

    move-object/from16 v0, p1

    iget v5, v0, LX/0OIG;->A01:I

    iget v1, v0, LX/0OIG;->A00:I

    int-to-float v12, v5

    int-to-float v13, v1

    div-float v0, v12, v13

    const-string v8, "x#"

    const-string v7, " output size="

    const-string v6, "x"

    const-string v2, "bitmap size="

    cmpg-float v0, v11, v0

    if-nez v0, :cond_5

    if-lt v10, v5, :cond_0

    if-ge v9, v1, :cond_1

    :cond_0
    invoke-static {v10, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v0, v9, v5}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v8, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ReelImageRegionsUtils_static_overlay_low_quality"

    :goto_0
    invoke-static {v0, v2}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3}, LX/0179;->A07(Ljava/util/List;)I

    move-result v6

    add-int/lit8 v16, v6, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v12, v0

    div-float v11, v13, v0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v7, LX/007S;

    move-object v9, v8

    move/from16 v19, v2

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v7 .. v19}, LX/007S;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    sget-object v5, LX/007U;->A07:LX/007U;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/007O;

    invoke-direct {v1, v5, v0}, LX/007O;-><init>(LX/007U;Ljava/util/Set;)V

    iput-object v4, v1, LX/007O;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/007O;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    iput-object v8, v1, LX/007O;->A09:Ljava/lang/Integer;

    iput v2, v1, LX/007O;->A03:I

    iput v2, v1, LX/007O;->A01:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p4, :cond_3

    move v2, v6

    :cond_3
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    invoke-static {v10, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v0, v9, v5}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v8, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ReelImageRegionsUtils_static_overlay_aspect_ratio_does_not_match"

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A01(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/007O;

    iget-object v8, v9, LX/007O;->A05:LX/007U;

    sget-object v0, LX/007U;->A08:LX/007U;

    if-ne v8, v0, :cond_0

    invoke-virtual {v9}, LX/007O;->A00()LX/006L;

    move-result-object v0

    instance-of v0, v0, LX/006K;

    const/4 v2, 0x0

    invoke-virtual {v9}, LX/007O;->A00()LX/006L;

    move-result-object v1

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/006K;

    if-eqz v0, :cond_5

    check-cast v1, LX/006K;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0131;->A0b(LX/006K;)LX/006L;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/006N;

    if-eqz v0, :cond_0

    check-cast v1, LX/006N;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/006N;->A0F:LX/00dY;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/006N;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0QCK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    iget-object v3, v9, LX/007O;->A07:LX/007A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LX/007O;->A0G:Ljava/util/Set;

    iget-object v1, v9, LX/007O;->A09:Ljava/lang/Integer;

    iget-object v0, v9, LX/007O;->A0D:Ljava/lang/String;

    new-instance v6, LX/007O;

    invoke-direct {v6, v8, v2}, LX/007O;-><init>(LX/007U;Ljava/util/Set;)V

    iput-object v3, v6, LX/007O;->A07:LX/007A;

    iput-object v1, v6, LX/007O;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/007O;->A0D:Ljava/lang/String;

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/007O;->A0H:Z

    iget-object v4, v9, LX/007O;->A07:LX/007A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, LX/007O;->A0G:Ljava/util/Set;

    iget-object v2, v9, LX/007O;->A09:Ljava/lang/Integer;

    iget-object v1, v9, LX/007O;->A0D:Ljava/lang/String;

    new-instance v0, LX/007O;

    invoke-direct {v0, v8, v3}, LX/007O;-><init>(LX/007U;Ljava/util/Set;)V

    iput-object v4, v0, LX/007O;->A07:LX/007A;

    iput-object v2, v0, LX/007O;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iput-object v1, v0, LX/007O;->A0D:Ljava/lang/String;

    :cond_4
    iput-boolean v5, v0, LX/007O;->A0K:Z

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/00WQ;LX/08m9;Ljava/util/Map;)V
    .locals 29

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz p2, :cond_5

    iget-object v0, v3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:LX/0JTj;

    iput-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:LX/0JJi;

    iget-object v4, v3, LX/00WQ;->A68:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v2, v6, LX/08m9;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v2, v4}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v8, v3, LX/00WQ;->A68:Ljava/util/List;

    if-nez v8, :cond_2

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_4
    const/16 v1, 0x12

    new-instance v0, LX/0wdm;

    invoke-direct {v0, v1, v6, v2}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Bgt;->A00(Ljava/util/Map;LX/07xo;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v10}, LX/0Bgt;->A00(Ljava/util/Map;LX/07xo;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v2, LX/0JTj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JTj;->A02:Ljava/lang/String;

    iput v6, v2, LX/0JTj;->A01:I

    iput v5, v2, LX/0JTj;->A00:I

    iput-object v4, v2, LX/0JTj;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:LX/0JTj;

    iget-object v4, v3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    new-instance v2, LX/0JJi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JJi;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0JJi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0JJi;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:LX/0JJi;

    :goto_3
    iput-object v0, v3, LX/00WQ;->A63:Ljava/util/List;

    sget-object v6, LX/0Rxk;->A00:LX/0Rxk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007O;

    iget-object v1, v2, LX/007O;->A05:LX/007U;

    sget-object v0, LX/007U;->A09:LX/007U;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/007O;->A00()LX/006L;

    move-result-object v0

    instance-of v0, v0, LX/0HiO;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/007O;->A00()LX/006L;

    move-result-object v1

    instance-of v0, v1, LX/0HiO;

    if-eqz v0, :cond_7

    check-cast v1, LX/0HiO;

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, LX/0Rxk;->ARc(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0HiO;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, 0x1f

    const/4 v0, 0x0

    const/16 v26, 0x0

    new-instance v2, LX/06AY;

    invoke-direct {v2, v10, v0, v1}, LX/06AY;-><init>(Ljava/util/List;FI)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v18

    sget-object v11, LX/00cI;->A08:LX/00cI;

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v28, -0x1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v20

    new-instance v9, LX/00cH;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v24

    move/from16 v27, v26

    invoke-direct/range {v9 .. v28}, LX/00cH;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cI;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v0, v2, LX/06AY;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput-object v2, v3, LX/00WQ;->A1U:LX/06AY;

    :cond_a
    return-void
.end method
