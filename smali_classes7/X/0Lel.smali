.class public final LX/0Lel;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Lel;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lel;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Lel;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Lel;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0Lel;->$t:I

    iput-object p3, p0, LX/0Lel;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lel;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lel;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Lel;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0Lel;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0Lel;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lel;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lel;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Lel;->A02:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_0
    new-instance v0, LX/0Lel;

    invoke-direct/range {v0 .. v6}, LX/0Lel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Lel;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lel;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lel;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lel;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Lel;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lel;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lel;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Lel;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Lel;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lel;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lel;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lel;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Lel;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Lel;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lel;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lel;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, p0, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/0Lel;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, p0, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/0Lel;->A03:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_1
    new-instance v0, LX/0Lel;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0Lel;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v0, LX/0Lel;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lel;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v1, v3, LX/0Lel;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Lel;->A00:Ljava/lang/Object;

    check-cast v0, LX/02M5;

    iget-object v2, v0, LX/02M5;->A0F:LX/09Fe;

    iget-object v11, v3, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v4, v3, LX/0Lel;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    const/4 v3, 0x0

    invoke-static {v3, v11, v4, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/09Fe;->A02:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v5, v0, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0ChX;

    if-nez v5, :cond_2

    iget-object v6, v2, LX/09Fe;->A03:LX/0Ja4;

    iget-object v5, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-interface {v6, v5}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/00WW;->A0v:LX/0B8m;

    if-eqz v6, :cond_0

    new-instance v7, LX/006F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v6, LX/0B8m;->A02:Ljava/util/List;

    iput-object v5, v7, LX/006F;->A05:Ljava/util/List;

    iget-object v5, v6, LX/0B8m;->A01:LX/007M;

    iput-object v5, v7, LX/006F;->A02:LX/007M;

    iget v5, v6, LX/0B8m;->A00:I

    iput v5, v7, LX/006F;->A00:I

    new-instance v6, LX/005z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/005z;->A03:LX/006F;

    new-instance v5, LX/007O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/005z;->A02:LX/007O;

    new-instance v14, LX/005t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/005t;->A01:LX/005z;

    sget-object v10, LX/0Clv;->A00:LX/0Clv;

    iget-object v12, v2, LX/09Fe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0Ggw;

    invoke-direct {v15, v1}, LX/0Ggw;-><init>(Landroid/util/Size;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v21

    iget-object v5, v2, LX/09Fe;->A04:LX/09Mh;

    invoke-static {v5}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v13

    :cond_1
    const/16 v16, 0x0

    const-string v18, ""

    move-object/from16 v19, v16

    move/from16 v22, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v22}, LX/0Clv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/005t;LX/0Mbl;LX/0Mfl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/04G8;

    iget-object v5, v5, LX/04G8;->A01:LX/0ChX;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0ChX;->A02:LX/0BIm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v18, Landroid/util/SparseArray;

    invoke-direct/range {v18 .. v18}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v21

    iget-object v5, v7, LX/0BIm;->A05:LX/0Hu6;

    new-instance v6, LX/0BIm;

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v22}, LX/0BIm;-><init>(Landroid/util/SparseArray;LX/0Hu6;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v6, v7}, LX/0Bni;->A01(LX/0BIm;LX/0BIm;)V

    iput-boolean v3, v6, LX/0BIm;->A03:Z

    new-instance v5, LX/0ChX;

    move-object v12, v5

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v20}, LX/0ChX;-><init>(LX/09Jd;LX/0BBJ;LX/0BIm;LX/046d;LX/0CiY;LX/049f;LX/04L0;LX/04MO;)V

    iput-object v5, v0, Lcom/instagram/creation/base/session/PhotoSession;->A08:LX/0ChX;

    :cond_2
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v5, v3, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    move-object v6, v5

    iget-object v4, v3, LX/0Lel;->A03:Ljava/lang/String;

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x21c

    const/16 v0, 0x3c0

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v7}, LX/0137;->A1I(Ljava/io/File;)V

    invoke-static {v5}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v2}, LX/0136;->A16(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v5

    :cond_4
    const-string v0, "GhostVideoSegmentHelper"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_6

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget-object v7, v3, LX/0Lel;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C6r;

    iget-object v0, v7, LX/0C6r;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v0, v0, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4f;

    invoke-virtual {v0}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    invoke-static {v0}, LX/0RvB;->A00(LX/0G61;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G61;

    invoke-static {v0}, LX/0RvB;->A00(LX/0G61;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E4f;

    invoke-virtual {v0}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v0, v12

    goto :goto_7

    :cond_f
    iget-object v10, v3, LX/0Lel;->A03:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G61;

    invoke-static {v2, v10}, LX/0WgY;->A01(LX/0G61;Ljava/lang/String;)LX/0E4f;

    move-result-object v9

    iget-object v0, v2, LX/0G61;->A0E:LX/0G2Y;

    iget-object v1, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v10}, LX/0WgY;->A00(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v6

    :goto_9
    const/4 v5, 0x0

    iget-object v4, v7, LX/0C6r;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    iget-object v2, v4, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    if-nez v2, :cond_10

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-virtual {v9}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A01:LX/06af;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v7, LX/0C6r;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v9}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FpE;

    invoke-direct {v0, v6, v12, v1, v5}, LX/0FpE;-><init>(LX/0G61;LX/0EwB;Ljava/lang/String;Z)V

    :goto_a
    iget-object v2, v7, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const v1, 0x7fffffff

    invoke-virtual {v2, v1, v0, v13}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F(ILjava/lang/Object;Z)V

    goto :goto_8

    :cond_13
    invoke-static {v9, v7}, LX/0C6r;->A00(LX/0E4f;LX/0C6r;)LX/0FpE;

    move-result-object v0

    iget-object v1, v0, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FpE;->A00:LX/0G61;

    invoke-static {v0, v12, v1, v5}, LX/0FpE;->A00(LX/0G61;LX/0EwB;Ljava/lang/String;Z)LX/0FpE;

    move-result-object v0

    goto :goto_a

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-virtual {v0}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0VLG;->A01(Lcom/instagram/api/schemas/BaselTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_8

    :cond_16
    move-object v0, v12

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4f;

    invoke-virtual {v0}, LX/0E4f;->A0F()Lcom/instagram/api/schemas/BaselTextStyleInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C6r;->A0j(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    goto :goto_c

    :cond_19
    iget-object v1, v3, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O1o;

    iget-object v0, v7, LX/0C6r;->A02:LX/0O1o;

    if-eq v1, v0, :cond_21

    iput-object v1, v7, LX/0C6r;->A02:LX/0O1o;

    iget-object v0, v7, LX/0C6r;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto/16 :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Lel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EC3;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/0Lel;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0BTJ;

    if-eqz v0, :cond_21

    iget-object v1, v1, LX/0EC3;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Lel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0Lel;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Lel;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v3, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v4, v3, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/0Lel;->A03:Ljava/lang/String;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v3, v2}, LX/0BlY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06af;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-static {v0}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-static {v1}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-static {v0, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_1f
    filled-new-array {v1}, [Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v3, v1}, LX/0BlY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/06af;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_20
    if-eqz v8, :cond_21

    iget-object v1, v2, LX/09Fe;->A06:LX/07qg;

    sget-object v0, LX/08Cx;->A00:LX/08Cx;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_21
    :goto_f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    return-object v6

    :cond_23
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v3, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v4, v3, LX/0Lel;->A03:Ljava/lang/String;

    :try_start_5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x21c

    const/16 v0, 0x3c0

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const v0, -0xcccccd

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v6}, LX/0137;->A1I(Ljava/io/File;)V

    invoke-static {v5}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lcom/instagram/basel/common/helpers/ReframeHelper;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v6

    return-object v6

    :cond_24
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Lel;->A00:Ljava/lang/Object;

    check-cast v8, LX/00XJ;

    iget-object v10, v3, LX/0Lel;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    const-string v6, "mh_cover_"

    const/4 v7, 0x0

    :try_start_6
    sget-object v5, LX/0DcV;->A00:LX/0DcV;

    iget-object v4, v8, LX/00XJ;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/00XJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/16 v0, 0x438

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0DcV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v5, v2}, LX/0136;->A16(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0nNC;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_4
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :goto_11
    iget-object v5, v8, LX/00XJ;->A00:Landroid/content/Context;

    iget-object v4, v8, LX/00XJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Lel;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/16 v1, 0x438

    const/16 v0, 0x780

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0EyO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0EyO;->A03:Landroid/content/Context;

    iput-object v4, v6, LX/0EyO;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0EyO;->A08:Ljava/util/List;

    iput-object v7, v6, LX/0EyO;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v6, LX/0EyO;->A02:I

    iput v0, v6, LX/0EyO;->A01:I

    iput-object v2, v6, LX/0EyO;->A09:Ljava/util/Map;

    const/high16 v11, 0x44870000    # 1080.0f

    const v9, 0x3f2d097b

    mul-float/2addr v9, v11

    sub-float v7, v11, v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    const/high16 v5, 0x44f00000    # 1920.0f

    const v0, 0x3eec8889

    mul-float/2addr v0, v5

    sub-float v0, v5, v0

    div-float/2addr v0, v1

    invoke-static {v7, v11}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v5}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v7, v9

    invoke-static {v7, v11}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v0, v9

    invoke-static {v0, v5}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0EyO;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v6, LX/0EyO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/00XJ;->A02:LX/07qf;

    iget-object v0, v3, LX/0Lel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03j2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/03j2;->A00:LX/07oc;

    iput-object v0, v1, LX/03j2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
