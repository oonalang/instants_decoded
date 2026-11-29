.class public final LX/0afA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fin;
.implements LX/0gAX;
.implements LX/0lnq;


# static fields
.field public static final A0K:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0XmE;

.field public A03:LX/0blt;

.field public A04:LX/0blt;

.field public A05:LX/0lrA;

.field public final A06:Landroid/os/Handler;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0R2i;

.field public final A0A:LX/0Y7M;

.field public final A0B:LX/0WgF;

.field public final A0C:LX/0jAc;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z

.field public final A0H:LX/0XkV;

.field public final A0I:Ljava/lang/Long;

.field public final A0J:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gAp;->A00:LX/0gAp;

    sput-object v0, LX/0afA;->A0K:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0R2i;LX/0XmE;LX/0lrA;LX/0Y7M;LX/0WgF;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p6}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0afA;->A07:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0afA;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0afA;->A0A:LX/0Y7M;

    iput-object p5, p0, LX/0afA;->A05:LX/0lrA;

    iput-object p4, p0, LX/0afA;->A02:LX/0XmE;

    iput-object p10, p0, LX/0afA;->A0J:Ljava/lang/String;

    iput-object p8, p0, LX/0afA;->A0H:LX/0XkV;

    iput-object p9, p0, LX/0afA;->A0I:Ljava/lang/Long;

    iput-object p7, p0, LX/0afA;->A0B:LX/0WgF;

    iput-object p3, p0, LX/0afA;->A09:LX/0R2i;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0afA;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0afA;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0afA;->A0F:Ljava/util/Map;

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    move-result-object v0

    invoke-virtual {v0}, LX/01mr;->A04()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0afA;->A0G:Z

    const v0, 0x1c003

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0jAc;

    invoke-direct {v0, v1}, LX/0jAc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0afA;->A0C:LX/0jAc;

    const/4 v0, -0x1

    iput v0, p0, LX/0afA;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BXf;

    invoke-direct {v0, v2, p0, v1}, LX/0BXf;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0afA;->A06:Landroid/os/Handler;

    iget-object v0, p6, LX/0Y7M;->A00:LX/0eB3;

    iput-object p0, v0, LX/0eB3;->A08:LX/0lnq;

    return-void
.end method

.method private final A00(ILjava/lang/Integer;)V
    .locals 11

    iget v0, p0, LX/0afA;->A00:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0afA;->A05:LX/0lrA;

    invoke-interface {v0}, LX/0lrA;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_5

    sget-object v0, LX/06dk;->A00:LX/06dk;

    :goto_0
    iget v5, v0, LX/06dm;->A00:I

    iget v4, v0, LX/06dm;->A01:I

    iget v3, v0, LX/06dm;->A02:I

    const/4 v7, 0x1

    if-lez v3, :cond_2

    if-le v5, v4, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0afA;->A05:LX/0lrA;

    invoke-interface {v0}, LX/0lrA;->getCount()I

    :cond_1
    return-void

    :cond_2
    if-gt v4, v5, :cond_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0afA;->A05:LX/0lrA;

    invoke-interface {v0, v5}, LX/0lrA;->DqB(I)LX/0TMC;

    move-result-object v2

    iget-object v0, p0, LX/0afA;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0TMC;->A03:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0afA;->A0A:LX/0Y7M;

    iget-object v1, v2, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, LX/0Y7M;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, LX/0afA;->A00:I

    iget-object v2, p0, LX/0afA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v3

    iget-object v4, p0, LX/0afA;->A0J:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0iEx;

    move-object v5, v4

    move v8, v6

    move v9, v7

    move v10, v6

    invoke-direct/range {v1 .. v10}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v1}, LX/0mLD;->A03(LX/0iEx;)V

    return-void

    :cond_4
    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/0afA;->A05:LX/0lrA;

    invoke-interface {v0}, LX/0lrA;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    goto :goto_0

    :cond_6
    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0afA;)V
    .locals 1

    iget-object v0, p0, LX/0afA;->A03:LX/0blt;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0afA;->A03:LX/0blt;

    iget-object v0, p0, LX/0afA;->A09:LX/0R2i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R2i;->A01()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0afA;I)V
    .locals 25

    move-object/from16 v9, p0

    move/from16 v8, p1

    iget-object v0, v9, LX/0afA;->A0E:Ljava/util/Map;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, v9, LX/0afA;->A0D:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, -0x1

    if-eq v8, v7, :cond_7

    iget-object v0, v9, LX/0afA;->A0A:LX/0Y7M;

    iget-object v6, v0, LX/0Y7M;->A00:LX/0eB3;

    iget-object v0, v6, LX/0eB3;->A0B:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/16 v16, 0x0

    :goto_0
    if-ge v8, v10, :cond_7

    invoke-static {v11, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0blt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE5;

    iget v1, v0, LX/0TE5;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    if-nez v16, :cond_1

    iget-object v0, v9, LX/0afA;->A02:LX/0XmE;

    invoke-virtual {v0, v4}, LX/0XmE;->A02(LX/0blt;)LX/0TMC;

    move-result-object v2

    iget-object v0, v9, LX/0afA;->A02:LX/0XmE;

    invoke-virtual {v0, v4}, LX/0XmE;->A01(LX/0blt;)LX/0lnp;

    move-result-object v14

    if-eqz v2, :cond_6

    if-eqz v14, :cond_6

    iget-object v13, v2, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0TMC;->A03:Z

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v12

    const/16 v16, 0x1

    iget-object v0, v9, LX/0afA;->A05:LX/0lrA;

    invoke-interface {v0, v2}, LX/0lrA;->DqC(LX/0TMC;)I

    move-result v3

    iget-object v2, v2, LX/0TMC;->A00:LX/0TMB;

    iget-object v0, v9, LX/0afA;->A0B:LX/0WgF;

    new-instance v1, LX/0QrF;

    invoke-direct {v1, v13, v3}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0QrF;->A02:I

    iput-object v0, v1, LX/0QrF;->A07:LX/0WgF;

    iput-boolean v12, v1, LX/0QrF;->A08:Z

    iput-object v14, v1, LX/0QrF;->A06:LX/0lnp;

    iput-object v2, v1, LX/0QrF;->A05:LX/0TMB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0eB3;->A0A(LX/0QrF;)V

    invoke-static {v9, v13}, LX/0afA;->A03(LX/0afA;Lcom/instagram/feed/media/Media;)V

    :cond_0
    :goto_1
    if-eqz v16, :cond_3

    iput-object v4, v9, LX/0afA;->A04:LX/0blt;

    if-eqz v17, :cond_1

    iget-object v0, v9, LX/0afA;->A02:LX/0XmE;

    invoke-virtual {v0, v4}, LX/0XmE;->A02(LX/0blt;)LX/0TMC;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/16 v0, 0x1388

    cmp-long v13, v2, v0

    if-lez v13, :cond_1

    iget-object v3, v9, LX/0afA;->A06:Landroid/os/Handler;

    new-instance v2, LX/0fc6;

    invoke-direct {v2, v9, v4, v12}, LX/0fc6;-><init>(LX/0afA;LX/0blt;LX/0TMC;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget v0, v9, LX/0afA;->A01:I

    const/4 v3, 0x1

    if-ge v0, v3, :cond_7

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE5;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0TE5;->A01:I

    if-eq v2, v7, :cond_2

    iget v1, v0, LX/0TE5;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v9, LX/0afA;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v3, :cond_2

    iget-object v0, v9, LX/0afA;->A0C:LX/0jAc;

    invoke-virtual {v0}, LX/0jAc;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v2, v0}, LX/0afA;->A00(ILjava/lang/Integer;)V

    :cond_2
    iget v0, v9, LX/0afA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0afA;->A01:I

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    iget-object v15, v9, LX/0afA;->A09:LX/0R2i;

    const/16 v16, 0x0

    if-eqz v15, :cond_0

    iget-boolean v0, v15, LX/0R2i;->A0F:Z

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0PD3;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0PD3;

    iget-object v0, v12, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    const v13, 0x49537005

    const-string v2, "itas-android"

    invoke-static {v0, v2, v13, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v0, v13}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0HY0;

    invoke-direct {v1, v3, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1, v15}, LX/0R2i;->A00(LX/0HY0;LX/0R2i;)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const/16 v1, 0x14

    new-instance v14, LX/0hgP;

    invoke-direct {v14, v9, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v2, v13, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    invoke-static {v2, v0, v13}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0HY0;

    invoke-direct {v0, v2, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v15}, LX/0R2i;->A00(LX/0HY0;LX/0R2i;)I

    move-result v13

    iget-boolean v0, v15, LX/0R2i;->A0F:Z

    if-nez v0, :cond_0

    if-le v13, v3, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v15}, LX/0R2i;->A01()V

    iput-object v12, v15, LX/0R2i;->A0A:Ljava/lang/String;

    iput-object v1, v15, LX/0R2i;->A09:Lcom/instagram/feed/media/Media;

    iget-wide v0, v15, LX/0R2i;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v15, LX/0R2i;->A03:J

    iget v2, v15, LX/0R2i;->A00:I

    move/from16 v16, v2

    iget-object v3, v15, LX/0R2i;->A06:Landroid/os/Handler;

    new-instance v2, LX/0aNy;

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v16

    move-wide/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/0aNy;-><init>(LX/0R2i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    iget-wide v0, v15, LX/0R2i;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v16, 0x1

    iput-object v4, v9, LX/0afA;->A03:LX/0blt;

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public static final A03(LX/0afA;Lcom/instagram/feed/media/Media;)V
    .locals 4

    iget-object v0, p0, LX/0afA;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const v0, -0x5e41ef4f

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x79

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0afA;->A0H:LX/0XkV;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0XkV;->A03:LX/0DRb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A04(LX/0afA;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0afA;->A0A:LX/0Y7M;

    invoke-virtual {v2}, LX/0Y7M;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0afA;->A03(LX/0afA;Lcom/instagram/feed/media/Media;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, p1, v1}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AYD()V
    .locals 2

    iget-object v1, p0, LX/0afA;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0afA;->A01(LX/0afA;)V

    return-void
.end method

.method public final Eqx(Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final EuB()V
    .locals 2

    iget-object v1, p0, LX/0afA;->A0A:LX/0Y7M;

    iget-object v0, v1, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0}, LX/0eB3;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Y7M;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "finished"

    invoke-static {p0, v0}, LX/0afA;->A04(LX/0afA;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0afA;->A06:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final FBU(II)V
    .locals 0

    return-void
.end method

.method public final FJS(II)V
    .locals 0

    return-void
.end method

.method public final FQs(LX/0F23;)V
    .locals 0

    return-void
.end method

.method public final FVO(II)V
    .locals 0

    return-void
.end method

.method public final FZh()V
    .locals 4

    iget-object v3, p0, LX/0afA;->A06:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final Ffy()V
    .locals 0

    return-void
.end method

.method public final Fro(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final FsX(LX/0F2Q;I)V
    .locals 2

    const v1, -0x45fab25f

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afA;->A0A:LX/0Y7M;

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    iget-object v0, v0, LX/0eB3;->A0B:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0afA;->A0C:LX/0jAc;

    invoke-virtual {v0}, LX/0jAc;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0afA;->A00(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fsk(LX/0blt;FI)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afA;->A0A:LX/0Y7M;

    iget-object v2, v0, LX/0Y7M;->A00:LX/0eB3;

    iget-object v0, v2, LX/0eB3;->A0B:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v2, LX/0eB3;->A08:LX/0lnq;

    :cond_0
    iget-object v2, p0, LX/0afA;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/0afA;->A05:LX/0lrA;

    invoke-interface {v0, p1}, LX/0lrA;->BEh(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0TE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0TE5;->A00:F

    iput p3, v1, LX/0TE5;->A02:I

    iput v0, v1, LX/0TE5;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0afA;->GBS()V

    return-void
.end method

.method public final Fsl(LX/0blt;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afA;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0afA;->A03:LX/0blt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0afA;->A01(LX/0afA;)V

    :cond_0
    iget-object v0, p0, LX/0afA;->A09:LX/0R2i;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R2i;->A0B:Ljava/util/Map;

    instance-of v0, p1, LX/0PD3;

    if-eqz v0, :cond_1

    check-cast p1, LX/0PD3;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0afA;->GBS()V

    return-void
.end method

.method public final Fsn(LX/0blt;FI)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0afA;->A0E:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE5;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0TE5;->A02:I

    sub-int/2addr v1, p3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0afA;->A0C:LX/0jAc;

    invoke-virtual {v0, v1}, LX/0jAc;->A01(I)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TE5;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0afA;->A05:LX/0lrA;

    invoke-interface {v0, p1}, LX/0lrA;->BEh(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0TE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0TE5;->A00:F

    iput p3, v1, LX/0TE5;->A02:I

    iput v0, v1, LX/0TE5;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0afA;->GBS()V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/0TE5;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    iget v0, v1, LX/0TE5;->A02:I

    if-eq v0, p3, :cond_1

    :cond_3
    iput p2, v1, LX/0TE5;->A00:F

    iput p3, v1, LX/0TE5;->A02:I

    goto :goto_0
.end method

.method public final GBS()V
    .locals 2

    iget-object v1, p0, LX/0afA;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
