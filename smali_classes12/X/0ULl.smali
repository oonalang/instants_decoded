.class public final LX/0ULl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ULl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ULl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ULl;->A00:LX/0ULl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04ne;

    invoke-direct {v1}, LX/04ne;-><init>()V

    const-string/jumbo v4, "max_id"

    invoke-virtual {v1, v4, p2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "include_memories"

    invoke-virtual {v1, v3, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "v1:archive/reel/day_shells_paginated/"

    invoke-virtual {v1, v0}, LX/04ne;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04GJ;->A00:LX/04GJ;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "archive/reel/day_shells_paginated/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v4, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v1, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0337;->A1B(LX/06mc;)V

    iput-object p1, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/06mc;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;
    .locals 4

    invoke-static {p0, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "source"

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "archive/reel/%s/mark_memory_seen/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "did_dismiss_badge"

    invoke-virtual {v2, v0, p3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0337;->A1B(LX/06mc;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0RZG;
    .locals 5

    invoke-static {p0, p6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p6}, LX/0339;->A0Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v1, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0254;->A12()V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFb;->A00:LX/0WFb;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    iput-object v2, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p4, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/06mc;->A0D:Ljava/lang/String;

    :cond_0
    invoke-static {v1, p0}, LX/0337;->A1D(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "check_highlights_subtab_gating"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, p0}, LX/0337;->A1C(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0RZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RZG;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0RZG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0RZG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0RZG;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object v2, v1, LX/0RZG;->A01:LX/06mj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(LX/06ma;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 14

    move-object/from16 v1, p3

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "Cover media id and cover upload id cannot both be set"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p3, :cond_5

    :cond_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    if-eqz p2, :cond_2

    const-string/jumbo v0, "media_id"

    invoke-virtual {v2, v0, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_4

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v5, "]"

    const-string v4, "crop_rect"

    const-string v13, "["

    move/from16 v8, p5

    move/from16 v6, p6

    move-object/from16 v7, p4

    if-eqz p4, :cond_3

    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v9, v1, :cond_3

    invoke-static {v7, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v12

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v11

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v10

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v9

    int-to-float v1, v6

    mul-float/2addr v12, v1

    int-to-float v0, v8

    mul-float/2addr v11, v0

    mul-float/2addr v10, v1

    mul-float/2addr v9, v0

    sub-float/2addr v10, v12

    sub-float/2addr v9, v11

    const/4 v1, 0x0

    cmpg-float v0, v9, v1

    if-eqz v0, :cond_3

    cmpg-float v0, v10, v1

    if-eqz v0, :cond_3

    invoke-static {v9, v10}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v6, v8}, LX/0DnN;->A05(Landroid/graphics/Rect;II)Landroid/graphics/RectF;

    move-result-object v8

    iget v0, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/06dn;->A0y()V

    invoke-virtual {v2}, LX/06dn;->close()V

    const-string v0, "cover"

    invoke-static {p1, v3, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "coverUploadId should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public static final A04(LX/0Irm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0Gio;->A00:LX/0Gio;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGProfileUnarchiveHighlightQuery"

    const-string/jumbo v2, "xdt_unarchive_highlight"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0AcK;

    invoke-direct {v2, p0, v0}, LX/0AcK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Abf;

    invoke-direct {v1, p0, v0}, LX/0Abf;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v4, p1}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method


# virtual methods
.method public final A05(LX/0YRo;LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/04of;
    .locals 12

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v5, "source"

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string/jumbo v3, "title"

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface/range {p8 .. p8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFY;->A00:LX/0WFY;

    invoke-static {v1, v0, p3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const-string v0, "highlights/create_reel/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_ids"

    invoke-static {v6, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "should_add_to_main_grid"

    move/from16 v1, p11

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v6, p3}, LX/0337;->A1D(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    move-object v5, p0

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v5 .. v11}, LX/0ULl;->A03(LX/06ma;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v6}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/04of;
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    invoke-static {v4, v8, p1, v0, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const-string/jumbo v7, "source"

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "highlights/%s/edit_reel/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFY;->A00:LX/0WFY;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v8, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_2

    const-string/jumbo v0, "title"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v8, v4}, LX/0337;->A1D(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v11, p7

    if-eqz p7, :cond_3

    move-object v7, p0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v7 .. v13}, LX/0ULl;->A03(LX/06ma;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    :cond_3
    invoke-static {v8, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/06ml;Lcom/instagram/common/session/UserSession;ZZ)LX/04of;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0T()LX/0MW0;

    move-result-object v3

    if-nez p4, :cond_0

    sget-object v0, LX/0MW0;->A05:LX/0MW0;

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    if-eqz p3, :cond_4

    :cond_1
    const/4 v5, 0x0

    if-eqz p3, :cond_4

    sget-object v0, LX/0MW0;->A04:LX/0MW0;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A8Z(LX/0MW0;)V

    invoke-static {p2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "users/set_reel_settings/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz p3, :cond_3

    sget-object v0, LX/0MW0;->A04:LX/0MW0;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x553

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string v1, "check_pending_archive"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05SD;

    invoke-direct {v0, v1, p1, v4, v3}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    return-object v2

    :cond_3
    sget-object v0, LX/0MW0;->A03:LX/0MW0;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0MW0;->A03:LX/0MW0;

    goto :goto_0
.end method

.method public final A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M9Z;)V
    .locals 12

    const/4 v5, 0x0

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-static {v5, p3, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    move-object/from16 v10, p5

    if-ne v10, v0, :cond_0

    const-string/jumbo v3, "media/%s/only_me/"

    :goto_0
    invoke-static {p3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "media_id"

    invoke-static {v2, v0, v1, v4}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    invoke-static {p1, v4}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v11

    invoke-static {p1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    new-instance v4, LX/0Frg;

    move-object v7, p2

    invoke-direct/range {v4 .. v11}, LX/0Frg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LX/04of;->A00:LX/06ml;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nA;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const-string/jumbo v3, "media/%s/undo_only_me/"

    goto :goto_0
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 10

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0AJK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    sget-object v8, LX/0M9Z;->A04:LX/0M9Z;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v9

    invoke-static {p1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Frg;

    invoke-direct/range {v2 .. v9}, LX/0Frg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02nA;->G0Y(LX/06et;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
