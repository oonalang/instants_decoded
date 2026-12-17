.class public final LX/07jc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03LB;

.field public final synthetic A02:LX/07oc;

.field public final synthetic A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03LB;LX/07oc;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06lq;)V
    .locals 1

    iput-object p4, p0, LX/07jc;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iput-object p6, p0, LX/07jc;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/07jc;->A01:LX/03LB;

    iput-object p1, p0, LX/07jc;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/07jc;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/07jc;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/07jc;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/07jc;->A02:LX/07oc;

    iput-object p9, p0, LX/07jc;->A08:Ljava/util/List;

    iput-object p10, p0, LX/07jc;->A09:LX/06lq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v0, p0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/07jc;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v0, LX/07jc;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0L(Ljava/lang/String;)V

    iget-object v2, v0, LX/07jc;->A01:LX/03LB;

    iget-object v1, v0, LX/07jc;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07jc;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/07jc;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/07jc;->A06:Ljava/lang/String;

    const-string v6, "empty-media"

    invoke-static/range {v1 .. v6}, LX/03LB;->A00(Landroid/content/Context;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/07jc;->A01:LX/03LB;

    iget-object v3, v2, LX/03LB;->A05:LX/04rO;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x35a248fd

    invoke-static {v4, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/04rO;->A00(LX/06cn;LX/04rO;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/07jc;->A02:LX/07oc;

    invoke-interface {v2}, LX/07oc;->DWI()LX/03jB;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v15, v3, LX/03jB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/07jc;->A01:LX/03LB;

    iget-object v13, v2, LX/03LB;->A05:LX/04rO;

    iget-object v5, v3, LX/03jB;->A01:Ljava/lang/String;

    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v1, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/04rO;->A04(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v5, v13, LX/04rO;->A00:LX/04g3;

    if-nez v5, :cond_4

    iget-object v3, v0, LX/07jc;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v0, LX/07jc;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0L(Ljava/lang/String;)V

    iget-object v5, v0, LX/07jc;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07jc;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/07jc;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/07jc;->A06:Ljava/lang/String;

    const-string v10, "cover-missing"

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    move-object v9, v1

    invoke-static/range {v5 .. v10}, LX/03LB;->A00(Landroid/content/Context;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object v9, v0, LX/07jc;->A08:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v0, LX/07jc;->A01:LX/03LB;

    if-eqz v9, :cond_3

    :try_start_1
    iget-object v13, v2, LX/03LB;->A05:LX/04rO;

    iget-object v6, v0, LX/07jc;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, v13, LX/04rO;->A09:Ljava/util/SortedMap;

    invoke-interface {v4}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_b

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v3, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v8, v4

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v6, v4

    const/4 v3, 0x2

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v5, v4

    const/4 v3, 0x3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v8, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, LX/04rO;->A04(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v13, v2, LX/03LB;->A05:LX/04rO;

    iget-object v3, v0, LX/07jc;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, LX/04rO;->A03(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, v0, LX/07jc;->A06:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v10, LX/04uJ;->A00:LX/04uJ;

    iget-object v9, v2, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    invoke-static {v9}, LX/04uJ;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v4}, LX/04uJ;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v4, ":"

    invoke-static {v6, v4, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, ","

    invoke-static {v6, v4, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v10

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_2
    :try_start_4
    monitor-exit v10

    :cond_9
    iget-object v9, v0, LX/07jc;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v8, v2, LX/03LB;->A06:LX/07Wb;

    iget-object v4, v13, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15

    iget-object v4, v0, LX/07jc;->A09:LX/06lq;

    iget-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v13, LX/04rO;->A00:LX/04g3;

    if-eqz v4, :cond_a

    iget-object v11, v4, LX/04g3;->A03:Ljava/lang/String;

    :goto_3
    iget-object v12, v5, LX/04g3;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v18

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v19

    invoke-virtual {v13}, LX/04rO;->A01()Ljava/util/List;

    move-result-object v14

    iget-object v7, v2, LX/03LB;->A04:LX/0YRo;

    iget-object v13, v0, LX/07jc;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/07jc;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/07jc;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/07jc;->A04:Ljava/lang/Integer;

    new-instance v17, LX/0Tcf;

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move/from16 v28, v1

    invoke-direct/range {v20 .. v28}, LX/0Tcf;-><init>(Landroid/content/Context;LX/03LB;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v9, LX/04ve;->A00:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    const/16 v16, 0x0

    new-instance v6, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;-><init>(LX/0YRo;LX/07Wb;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v6, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "MusicHighlightCreationFailure: create failed preparing metadata"

    const v2, 0x30c03daa

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v5, v2}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v2, v0, LX/07jc;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v0, LX/07jc;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0L(Ljava/lang/String;)V

    iget-object v2, v0, LX/07jc;->A01:LX/03LB;

    iget-object v1, v0, LX/07jc;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/07jc;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/07jc;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/07jc;->A06:Ljava/lang/String;

    const-string v6, "metadata-failed"

    invoke-static/range {v1 .. v6}, LX/03LB;->A00(Landroid/content/Context;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
