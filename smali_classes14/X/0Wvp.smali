.class public final LX/0Wvp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mgG;

.field public A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0mms;

.field public final A04:LX/0mmo;

.field public final A05:LX/0mgG;

.field public final A06:LX/0mNy;

.field public final A07:LX/0mCg;

.field public final A08:LX/0Xcf;

.field public final A09:LX/0mCp;

.field public final A0A:LX/0meu;

.field public final A0B:LX/0XNm;

.field public final A0C:LX/0mDC;

.field public final A0D:Ljava/io/File;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mms;LX/0mmo;LX/0mNy;LX/0mCg;LX/0Xcf;LX/0mCp;LX/0meu;LX/0aj0;LX/0XNm;Ljava/io/File;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p3, p7, p4}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wvp;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0Wvp;->A04:LX/0mmo;

    iput-object p8, p0, LX/0Wvp;->A0A:LX/0meu;

    iput-object p7, p0, LX/0Wvp;->A09:LX/0mCp;

    iput-object p4, p0, LX/0Wvp;->A06:LX/0mNy;

    iput-object p6, p0, LX/0Wvp;->A08:LX/0Xcf;

    iput-object p10, p0, LX/0Wvp;->A0B:LX/0XNm;

    iput-object p5, p0, LX/0Wvp;->A07:LX/0mCg;

    iput-object p2, p0, LX/0Wvp;->A03:LX/0mms;

    iput-object p9, p0, LX/0Wvp;->A0C:LX/0mDC;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wvp;->A0E:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0Wvp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0Wvp;->A0D:Ljava/io/File;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wvp;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wvp;->A0G:Ljava/util/List;

    iput-object p12, p0, LX/0Wvp;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Yul;

    invoke-direct {v0, p0, v1}, LX/0Yul;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wvp;->A05:LX/0mgG;

    return-void
.end method

.method private final A00(LX/0WPi;LX/0mgG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0XNm;
    .locals 7

    iget-object v4, p0, LX/0Wvp;->A0B:LX/0XNm;

    iget-object v5, v4, LX/0XNm;->A0I:LX/0WdH;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0WdH;->A0C:I

    int-to-double v2, v0

    iget v0, v5, LX/0WdH;->A0A:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v3, v0

    iget v2, v5, LX/0WdH;->A01:I

    :goto_0
    sget-object v0, LX/0WBP;->A06:LX/0WBP;

    iget-boolean v0, v0, LX/0WBP;->A05:Z

    new-instance v1, LX/0WBP;

    invoke-direct {v1, v3, v2, v0}, LX/0WBP;-><init>(IIZ)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v1, v0}, LX/0Xdb;->A06(LX/0WPi;LX/0WBP;Ljava/util/List;)LX/0WdH;

    move-result-object v3

    new-instance v2, LX/0PU9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xc350

    iput-wide v0, v2, LX/0PU9;->A01:J

    const-wide/32 v0, 0x11558

    iput-wide v0, v2, LX/0PU9;->A00:J

    const-wide/32 v0, 0x16e360

    iput-wide v0, v2, LX/0PU9;->A02:J

    iput-boolean v6, v2, LX/0PU9;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0WdH;->A0I:LX/0PU9;

    new-instance v1, LX/0XDF;

    invoke-direct {v1, v4}, LX/0XDF;-><init>(LX/0XNm;)V

    iput-object v3, v1, LX/0XDF;->A07:LX/0WdH;

    iput-object p2, v1, LX/0XDF;->A08:LX/0mgG;

    iput-object p3, v1, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v5, v1, LX/0XDF;->A0M:Z

    new-instance v0, LX/0XNm;

    invoke-direct {v0, v1}, LX/0XNm;-><init>(LX/0XDF;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0WBP;->A06:LX/0WBP;

    iget v3, v0, LX/0WBP;->A03:I

    iget v2, v0, LX/0WBP;->A02:I

    goto :goto_0
.end method

.method private final A01(LX/0NX2;LX/0XHp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 30

    move-object/from16 v9, p1

    move-object/from16 v29, p3

    move-object/from16 v0, v29

    invoke-virtual {v0, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v22

    if-eqz v22, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractMap;->size()I

    move-result v21

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v8, p2

    move/from16 v0, v21

    if-ge v11, v0, :cond_a

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XgX;

    if-eqz v7, :cond_9

    iget-object v3, v7, LX/0XgX;->A01:LX/0NX2;

    iget-object v2, v7, LX/0XgX;->A02:Ljava/lang/String;

    iget-wide v0, v7, LX/0XgX;->A00:J

    new-instance v6, LX/0XgV;

    invoke-direct {v6, v3, v2, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0XgX;->A06(LX/0XgX;)Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v15

    iget-object v0, v15, LX/0R9G;->A04:LX/0R4d;

    iget-object v10, v0, LX/0R4d;->A02:Ljava/io/File;

    iget-object v4, v15, LX/0R9G;->A03:LX/0dDN;

    iget-object v1, v5, LX/0Wvp;->A0E:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    iget-object v0, v5, LX/0Wvp;->A0B:LX/0XNm;

    iget-boolean v0, v0, LX/0XNm;->A0Z:Z

    if-eqz v0, :cond_4

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v12}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v13, v0

    invoke-virtual {v4, v12}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    iget-wide v4, v15, LX/0R9G;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    move-wide/from16 v18, v4

    :cond_0
    sub-long v2, v4, v18

    sub-long v0, v4, v13

    cmp-long v13, v2, v16

    if-nez v13, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    cmp-long v13, v0, v4

    if-nez v13, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    invoke-static {v12, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-virtual {v15}, LX/0R9G;->A00()LX/0XfT;

    move-result-object v1

    iput-object v4, v1, LX/0XfT;->A03:LX/0dDN;

    iget-object v0, v1, LX/0XfT;->A04:LX/0R4d;

    iput-object v10, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v6, v1}, LX/0XgV;->A06(LX/0XgV;LX/0XfT;)V

    goto :goto_1

    :cond_4
    const-wide/16 v25, -0x1

    sget-object v24, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/0dDN;

    move-object/from16 v23, v4

    move-wide/from16 v27, v25

    invoke-direct/range {v23 .. v28}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WVN;

    iget v1, v2, LX/0WVN;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, v5, LX/0Wvp;->A0B:LX/0XNm;

    iget-boolean v0, v0, LX/0XNm;->A0Z:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v2, LX/0WVN;->A01:LX/0dDN;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v6, v3, v2}, LX/0XgV;->A0C(LX/0dDN;F)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v1, v6, LX/0XgV;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v7, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v6, LX/0XgV;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8, v6}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v29

    iget-object v2, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0XHp;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0XHp;->A02:Ljava/util/HashMap;

    invoke-static {v9, v0}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/0XHp;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v9, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0XHp;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0XHp;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0XHp;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_f
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-void
.end method


# virtual methods
.method public final A02(LX/0mgG;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 62

    const-string v20, "Required value was null."

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0Wvp;->A00:LX/0mgG;

    :try_start_0
    iget-object v0, v6, LX/0Wvp;->A0F:Ljava/util/List;

    move-object/from16 v61, v0

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Wvp;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Wvp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v6, LX/0Wvp;->A03:LX/0mms;

    move-object/from16 v60, v0

    iget-object v1, v6, LX/0Wvp;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v1, v60

    check-cast v1, LX/0Ymq;

    const/16 v29, 0x0

    move-object/from16 v0, v29

    invoke-virtual {v1, v2, v0}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0Wvp;->A01:Ljava/util/concurrent/ExecutorService;

    const-string v27, "Error extracting meta data from "

    const-string v26, "unknown file"

    const-string v28, "Error creating hash of mediaTrackComposition"

    iget-object v0, v6, LX/0Wvp;->A0B:LX/0XNm;

    move-object/from16 v59, v0

    iget-boolean v0, v0, LX/0XNm;->A0S:Z

    if-nez v0, :cond_23

    move-object/from16 v0, v59

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    sget-object v31, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object v0, v6, LX/0Wvp;->A0D:Ljava/io/File;

    move-object/from16 v30, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "unable to create folder="

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_2
    const-string v0, "mTranscodeCacheFolder cannot be null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Unable to create transcode cache folder"

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    iget-object v15, v6, LX/0Wvp;->A02:Landroid/content/Context;

    iget-object v9, v6, LX/0Wvp;->A0A:LX/0meu;

    if-eqz v9, :cond_20

    iget-object v14, v6, LX/0Wvp;->A09:LX/0mCp;

    iget-object v12, v6, LX/0Wvp;->A06:LX/0mNy;

    iget-object v11, v6, LX/0Wvp;->A0C:LX/0mDC;

    new-instance v46, LX/0act;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    iget-object v8, v6, LX/0Wvp;->A08:LX/0Xcf;

    new-instance v7, LX/0YqP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0YqP;->A00:Ljava/io/File;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v51, LX/0aT2;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, LX/0Wvp;->A07:LX/0mCg;

    new-instance v0, LX/0Yoi;

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v60

    move-object/from16 v42, v24

    move-object/from16 v44, v29

    move-object/from16 v45, v7

    move-object/from16 v47, v12

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v1

    move-object/from16 v52, v8

    move-object/from16 v53, v14

    move-object/from16 v54, v9

    move-object/from16 v55, v29

    move-object/from16 v57, v11

    invoke-direct/range {v39 .. v57}, LX/0Yoi;-><init>(Landroid/content/Context;LX/0mms;LX/0WPi;LX/0mmo;LX/0TR0;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0XNo;LX/0mCg;LX/0mCi;LX/0Xcf;LX/0mCp;LX/0meu;LX/0Ut0;LX/0XNm;LX/0mDC;)V

    iget-object v1, v6, LX/0Wvp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_3
    throw v3

    :cond_4
    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, LX/0URN;->A00(LX/0mNj;)LX/0YmX;

    move-result-object v0

    iget-object v7, v6, LX/0Wvp;->A0G:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, LX/0mWz;->GlR()V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    :goto_6
    if-ge v2, v3, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R9G;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_split_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0XgV;

    move-object/from16 v7, v31

    move-wide/from16 v0, v17

    invoke-direct {v8, v7, v9, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v8, v10}, LX/0XgV;->A0D(LX/0R9G;)V

    move/from16 v0, v58

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v8, v7}, LX/0XgV;->A0B(F)V

    invoke-static {v8}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v1

    invoke-static {v1}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    iget-object v8, v6, LX/0Wvp;->A05:LX/0mgG;

    new-instance v7, LX/0GvE;

    move/from16 v0, v23

    invoke-direct {v7, v8, v1, v6, v0}, LX/0GvE;-><init>(LX/0mgG;LX/0XgX;LX/0Wvp;Z)V

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v7, v9}, LX/0Wvp;->A00(LX/0WPi;LX/0mgG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0XNm;

    move-result-object v56
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/0XgX;->A0C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xgf;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Wvp;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    move-object/from16 v2, v31

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v7, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0, v13}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A00()LX/0XfT;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v2, LX/0XfT;->A04:LX/0R4d;

    iput-object v1, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v3, v8, v2}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v8}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v3

    iget-object v0, v6, LX/0Wvp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1e

    if-nez v16, :cond_8

    new-instance v16, LX/0ajJ;

    new-instance v2, LX/0agR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0O0S;->A0J:LX/0O0S;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    :cond_8
    move-object/from16 v4, v16

    goto :goto_8

    :cond_9
    invoke-static/range {v31 .. v31}, LX/0XgV;->A00(LX/0NX2;)LX/0XgV;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0XgV;->A0D(LX/0R9G;)V

    move/from16 v0, v58

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/0XgV;->A0B(F)V

    invoke-static {v3}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v3

    iget-object v4, v6, LX/0Wvp;->A0C:LX/0mDC;

    :goto_8
    invoke-static {v3}, LX/0XHp;->A01(LX/0XgX;)LX/0XHp;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    move-object/from16 v0, v59

    iget-object v3, v0, LX/0XNm;->A0J:LX/0mgG;

    new-instance v2, LX/0GvE;

    move-object/from16 v1, v35

    move/from16 v0, v34

    invoke-direct {v2, v3, v1, v6, v0}, LX/0GvE;-><init>(LX/0mgG;LX/0XgX;LX/0Wvp;Z)V

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v2, v5}, LX/0Wvp;->A00(LX/0WPi;LX/0mgG;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0XNm;

    move-result-object v56

    iget-object v9, v6, LX/0Wvp;->A02:Landroid/content/Context;

    iget-object v8, v6, LX/0Wvp;->A0A:LX/0meu;

    if-eqz v8, :cond_1d

    iget-object v7, v6, LX/0Wvp;->A09:LX/0mCp;

    iget-object v5, v6, LX/0Wvp;->A06:LX/0mNy;

    new-instance v46, LX/0act;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/0Wvp;->A08:LX/0Xcf;

    new-instance v2, LX/0YqP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0YqP;->A00:Ljava/io/File;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v51, LX/0aT2;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0Wvp;->A07:LX/0mCg;

    new-instance v1, LX/0Yoi;

    move-object/from16 v39, v1

    move-object/from16 v40, v9

    move-object/from16 v41, v60

    move-object/from16 v42, v24

    move-object/from16 v44, v29

    move-object/from16 v45, v2

    move-object/from16 v47, v5

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v0

    move-object/from16 v52, v3

    move-object/from16 v53, v7

    move-object/from16 v54, v8

    move-object/from16 v55, v29

    move-object/from16 v57, v4

    invoke-direct/range {v39 .. v57}, LX/0Yoi;-><init>(Landroid/content/Context;LX/0mms;LX/0WPi;LX/0mmo;LX/0TR0;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0XNo;LX/0mCg;LX/0mCi;LX/0Xcf;LX/0mCp;LX/0meu;LX/0Ut0;LX/0XNm;LX/0mDC;)V

    iget-object v0, v6, LX/0Wvp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, LX/0URN;->A00(LX/0mNj;)LX/0YmX;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVN;

    iget v0, v0, LX/0WVN;->A00:F

    move/from16 v58, v0

    invoke-static/range {v38 .. v38}, LX/0XgX;->A06(LX/0XgX;)Ljava/util/Iterator;

    move-result-object v25

    move-object/from16 v16, v29

    :goto_9
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v25 .. v25}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v9

    goto/16 :goto_d

    :cond_b
    iget-object v3, v6, LX/0Wvp;->A01:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_1c

    const/16 v34, 0x0

    new-instance v33, LX/0URN;

    move-object/from16 v2, v33

    move/from16 v1, v34

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v3, v1}, LX/0URN;-><init>(LX/0mHa;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v32

    :cond_c
    :goto_a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v32 .. v32}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0XgX;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVN;

    iget v0, v0, LX/0WVN;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c

    move-object/from16 v38, v35

    move-object/from16 v0, v59

    iget-boolean v0, v0, LX/0XNm;->A0Z:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0WVN;->A00(Ljava/util/Iterator;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_e

    move-object/from16 v0, v35

    iget-object v3, v0, LX/0XgX;->A01:LX/0NX2;

    const-string v2, "normalized_media_track_composition"

    const-wide/16 v0, 0x0

    new-instance v7, LX/0XgV;

    invoke-direct {v7, v3, v2, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-static/range {v35 .. v35}, LX/0XgX;->A06(LX/0XgX;)Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v11}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v8

    iget-object v3, v8, LX/0R9G;->A03:LX/0dDN;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    cmp-long v4, v9, v0

    if-gez v4, :cond_f

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_10

    :cond_f
    iget-object v5, v8, LX/0R9G;->A04:LX/0R4d;

    iget-object v2, v5, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v2}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v4

    iget-wide v2, v8, LX/0R9G;->A01:J

    iput-wide v2, v4, LX/0XfT;->A01:J

    iget-object v3, v5, LX/0R4d;->A03:Ljava/net/URL;

    iget-object v2, v4, LX/0XfT;->A04:LX/0R4d;

    iput-object v3, v2, LX/0R4d;->A03:Ljava/net/URL;

    invoke-virtual {v4}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v8

    :cond_10
    invoke-virtual {v7, v8}, LX/0XgV;->A0D(LX/0R9G;)V

    goto :goto_b

    :cond_11
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v7, v0}, LX/0XgV;->A0B(F)V

    invoke-static {v7}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v38
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_12
    :goto_c
    :try_start_7
    invoke-virtual/range {v38 .. v38}, LX/0XgX;->A0C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xgf;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v37, ".mp4"

    move-object/from16 v1, v30

    move-object/from16 v0, v37

    invoke-static {v1, v0, v2}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/0Wvp;->A0E:Ljava/util/HashMap;

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_d
    :try_start_8
    iget-object v0, v6, LX/0Wvp;->A04:LX/0mmo;

    move-object/from16 v43, v0

    iget-object v0, v9, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v1, :cond_19

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0mmo;->A00(LX/0mmo;Ljava/io/File;)LX/0WPi;

    move-result-object v24
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move-object/from16 v0, v59

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/0I06;

    iget-object v0, v0, LX/0I06;->A27:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_e

    :cond_13
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/0I08;

    iget-object v0, v0, LX/0I08;->A2I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_e

    :cond_14
    instance-of v0, v2, LX/0I0f;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0I0f;

    iget-boolean v1, v0, LX/0I0f;->A2I:Z

    :goto_e
    const/16 v23, 0x1

    move/from16 v0, v23

    if-ne v1, v0, :cond_9

    instance-of v0, v2, LX/0I0W;

    if-eqz v0, :cond_15

    check-cast v2, LX/0I0W;

    iget-object v0, v2, LX/0I0W;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_f
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget-wide v0, v9, LX/0R9G;->A01:J

    move-wide/from16 v40, v0

    invoke-virtual {v13, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v21

    iget-object v7, v9, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v7, v13}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v14, v0

    invoke-virtual {v7, v13}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-ltz v0, :cond_16

    goto :goto_10

    :cond_15
    const/16 v0, 0x9c4

    goto :goto_f

    :goto_10
    move-wide/from16 v21, v1

    :cond_16
    sub-long v2, v21, v14

    long-to-double v0, v2

    long-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v4, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    long-to-double v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v39, v2

    const/4 v12, 0x0

    :goto_11
    move/from16 v0, v39

    if-ge v12, v0, :cond_17

    int-to-long v0, v12

    mul-long/2addr v0, v4

    add-long v2, v14, v0

    move-wide/from16 v0, v21

    long-to-double v10, v0

    add-long v7, v2, v4

    long-to-double v0, v7

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v7, v0

    iget-object v0, v9, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v10

    move-wide/from16 v0, v40

    iput-wide v0, v10, LX/0XfT;->A01:J

    invoke-static {v13, v2, v3, v7, v8}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v10, LX/0XfT;->A03:LX/0dDN;

    invoke-virtual {v10}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0jBM;->A0Y(Ljava/util/List;)V

    move-object/from16 v0, v38

    iget-object v5, v0, LX/0XgX;->A02:Ljava/lang/String;

    if-eqz v5, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    goto/16 :goto_6

    :catch_2
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_3
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_18
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_19
    :try_start_a
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    :try_start_b
    move-exception v2

    iget-object v0, v9, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v26, v0

    :cond_1a
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_5
    move-exception v2

    iget-object v0, v9, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v26, v0

    :cond_1b
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_6
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_7
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_1e
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_1f
    const-string v0, "Mismatch between split segments and files count"

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_21
    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_8
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWz;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-interface {v0}, LX/0mWz;->GlR()V

    goto :goto_12
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_22
    :try_start_d
    invoke-interface/range {v61 .. v61}, Ljava/util/List;->clear()V

    :cond_23
    move-object/from16 v0, v59

    iget-object v2, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v2}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v1

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-direct {v6, v0, v1, v2}, LX/0Wvp;->A01(LX/0NX2;LX/0XHp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    if-nez p2, :cond_24

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-direct {v6, v0, v1, v2}, LX/0Wvp;->A01(LX/0NX2;LX/0XHp;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_24
    invoke-static {v1}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v6, LX/0Wvp;->A01:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :cond_25
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0Wvp;->A01:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final A03()Ljava/util/HashMap;
    .locals 13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    iget-object v0, p0, LX/0Wvp;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgX;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/0XgX;->A04(LX/0XgX;)LX/0R9G;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0R9G;->A04:LX/0R4d;

    iget-object v6, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v6, :cond_0

    iget-wide v4, v2, LX/0R9G;->A01:J

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVN;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0WVN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Wvp;->A0B:LX/0XNm;

    iget-boolean v0, v0, LX/0XNm;->A0Z:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0PNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0PNY;->A02:Ljava/io/File;

    iput-wide v4, v2, LX/0PNY;->A01:J

    iput-wide v4, v2, LX/0PNY;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/0R9G;->A03:LX/0dDN;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/058S;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_3

    move-wide v4, v1

    :cond_3
    invoke-virtual {v9, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    sub-long v0, v4, v2

    new-instance v2, LX/0PNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0PNY;->A02:Ljava/io/File;

    iput-wide v4, v2, LX/0PNY;->A01:J

    iput-wide v0, v2, LX/0PNY;->A00:J

    goto :goto_1

    :cond_5
    return-object v8
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0Wvp;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wvp;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0Wvp;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWz;

    invoke-interface {v0}, LX/0mWz;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Wvp;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWz;

    invoke-interface {v0}, LX/0mWz;->cancel()V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method
