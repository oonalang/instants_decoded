.class public final Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;J)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v5, 0x0

    const/16 v1, 0x1e0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide p1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 p0, 0x3

    invoke-static/range {v6 .. v11}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string/jumbo v2, "reels_keyframe_decode_failed"

    const v1, 0x30c036fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v5
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;I)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v2, 0x1e0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v2}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0, v1, p0}, LX/0Dyz;->A0L(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v1

    :cond_0
    :goto_0
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_2
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x1e

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0fdN;

    iget v0, v8, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v8, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fdN;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v4, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8210e600241e25L

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v4

    if-ge v4, v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    move-object/from16 v9, p3

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v2, 0x0

    const-wide/16 v19, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    add-long v19, v19, v0

    goto :goto_1

    :cond_3
    cmp-long v0, v19, v2

    if-gtz v0, :cond_8

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    const/4 v9, 0x0

    const/16 v3, 0x8

    const/16 v2, 0x1e0

    const/16 v0, 0xa

    new-instance v1, LX/0RIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0RIF;->A02:I

    iput v2, v1, LX/0RIF;->A00:I

    iput v0, v1, LX/0RIF;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A00:Landroid/content/Context;

    iput-object v10, v4, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02:LX/0RIF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v3, LX/049o;

    move-object/from16 v1, p5

    invoke-direct {v3, v1, v13, v9, v0}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v8, LX/0fdN;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x54a3723b

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v3, v4, v9, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0E;

    iget-object v0, v0, LX/0O0E;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_9
    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v4, :cond_4

    mul-int/lit8 v0, v12, 0x2

    add-int/lit8 v0, v0, 0x1

    int-to-long v2, v0

    mul-long v2, v2, v19

    const-wide/16 v14, 0x2

    int-to-long v0, v4

    mul-long/2addr v0, v14

    div-long/2addr v2, v0

    invoke-static {v9}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_a
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11, v0}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v14

    cmp-long v0, v14, v2

    if-gtz v0, :cond_a

    move-object/from16 v17, v1

    const/16 v16, 0x1

    goto :goto_4

    :cond_b
    if-eqz v16, :cond_d

    invoke-static/range {v17 .. v17}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v0}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v14

    sub-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A03(LX/06nA;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06nA;->A1H:Ljava/lang/String;

    iget v0, p0, LX/06nA;->A0C:I

    iget v4, p0, LX/06nA;->A0B:I

    iget v3, p0, LX/06nA;->A02:F

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-instance v5, LX/0itm;

    invoke-direct {v5, p3, v0}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
