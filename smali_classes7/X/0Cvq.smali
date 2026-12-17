.class public final LX/0Cvq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cvq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cvq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cvq;->A00:LX/0Cvq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0V0l;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    if-eqz p2, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0138;->A0U(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v11, v10

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v0, v9

    div-float/2addr v11, v0

    move-object/from16 v0, p1

    iget v5, v0, LX/0V0l;->A01:I

    iget v1, v0, LX/0V0l;->A00:I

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
    invoke-static {v10, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v0, v9, v5}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v8, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ReelImageRegionsUtils_static_overlay_low_quality"

    :goto_0
    invoke-static {v0, v2}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3}, LX/0117;->A06(Ljava/util/List;)I

    move-result v6

    add-int/lit8 v16, v6, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v12, v0

    div-float v11, v13, v0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v7, LX/007V;

    move-object v9, v8

    move/from16 v19, v2

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-direct/range {v7 .. v19}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    sget-object v5, LX/007W;->A07:LX/007W;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/007R;

    invoke-direct {v1, v5, v0}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    iput-object v4, v1, LX/007R;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/007R;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    iput-object v8, v1, LX/007R;->A09:Ljava/lang/Integer;

    iput v2, v1, LX/007R;->A03:I

    iput v2, v1, LX/007R;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p4, :cond_3

    move v2, v6

    :cond_3
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    invoke-static {v10, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7, v0, v9, v5}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v8, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ReelImageRegionsUtils_static_overlay_aspect_ratio_does_not_match"

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A01(Ljava/util/List;)Ljava/util/List;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v9, LX/007R;

    iget-object v8, v9, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A08:LX/007W;

    if-ne v8, v0, :cond_0

    invoke-virtual {v9}, LX/007R;->A00()LX/006N;

    move-result-object v0

    instance-of v0, v0, LX/006M;

    const/4 v2, 0x0

    invoke-virtual {v9}, LX/007R;->A00()LX/006N;

    move-result-object v1

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/006M;

    if-eqz v0, :cond_5

    check-cast v1, LX/006M;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/006M;->A00()LX/006N;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/006P;

    if-eqz v0, :cond_0

    check-cast v1, LX/006P;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/006P;->A0F:LX/00eC;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/006P;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0XCd;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    iget-object v3, v9, LX/007R;->A07:LX/007C;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, LX/007R;->A0G:Ljava/util/Set;

    iget-object v1, v9, LX/007R;->A09:Ljava/lang/Integer;

    iget-object v0, v9, LX/007R;->A0D:Ljava/lang/String;

    new-instance v6, LX/007R;

    invoke-direct {v6, v8, v2}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    iput-object v3, v6, LX/007R;->A07:LX/007C;

    iput-object v1, v6, LX/007R;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/007R;->A0D:Ljava/lang/String;

    :cond_3
    const/4 v5, 0x1

    iput-boolean v5, v6, LX/007R;->A0H:Z

    iget-object v4, v9, LX/007R;->A07:LX/007C;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, LX/007R;->A0G:Ljava/util/Set;

    iget-object v2, v9, LX/007R;->A09:Ljava/lang/Integer;

    iget-object v1, v9, LX/007R;->A0D:Ljava/lang/String;

    new-instance v0, LX/007R;

    invoke-direct {v0, v8, v3}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    iput-object v4, v0, LX/007R;->A07:LX/007C;

    iput-object v2, v0, LX/007R;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iput-object v1, v0, LX/007R;->A0D:Ljava/lang/String;

    :cond_4
    iput-boolean v5, v0, LX/007R;->A0K:Z

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/00WW;Ljava/util/Map;)V
    .locals 26

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/0BoP;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A62:Ljava/util/List;

    sget-object v6, LX/0ExM;->A00:LX/0ExM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007R;

    iget-object v1, v2, LX/007R;->A05:LX/007W;

    sget-object v0, LX/007W;->A09:LX/007W;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/007R;->A00()LX/006N;

    move-result-object v0

    instance-of v0, v0, LX/0IqN;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/007R;->A00()LX/006N;

    move-result-object v1

    instance-of v0, v1, LX/0IqN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IqN;

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, LX/0ExM;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x1f

    const/4 v0, 0x0

    const/16 v23, 0x0

    new-instance v2, LX/06AN;

    invoke-direct {v2, v7, v0, v1}, LX/06AN;-><init>(Ljava/util/List;FI)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v8, LX/00cO;->A08:LX/00cO;

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v25, -0x1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v17

    new-instance v6, LX/00cN;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v21

    move/from16 v24, v23

    invoke-direct/range {v6 .. v25}, LX/00cN;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cO;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v0, v2, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v3, LX/00WW;->A1U:LX/06AN;

    :cond_3
    return-void
.end method
