.class public final LX/0ZZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA0;
.implements LX/0ljx;
.implements LX/0ljg;


# static fields
.field public static final A0K:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0UfB;

.field public A03:LX/0bB3;

.field public A04:LX/0bB3;

.field public A05:LX/0lnp;

.field public final A06:Landroid/os/Handler;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0UdC;

.field public final A0A:LX/0UpK;

.field public final A0B:LX/0TJa;

.field public final A0C:LX/0QBe;

.field public final A0D:LX/0UXM;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Z

.field public final A0J:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0fj0;->A00:LX/0fj0;

    sput-object v0, LX/0ZZl;->A0K:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0UdC;LX/0UfB;LX/0lnp;LX/0UpK;LX/0TJa;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZZl;->A07:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0ZZl;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ZZl;->A0A:LX/0UpK;

    iput-object p5, p0, LX/0ZZl;->A05:LX/0lnp;

    iput-object p4, p0, LX/0ZZl;->A02:LX/0UfB;

    iput-object p10, p0, LX/0ZZl;->A0J:Ljava/lang/String;

    iput-object p8, p0, LX/0ZZl;->A0D:LX/0UXM;

    iput-object p9, p0, LX/0ZZl;->A0E:Ljava/lang/Long;

    iput-object p7, p0, LX/0ZZl;->A0B:LX/0TJa;

    iput-object p3, p0, LX/0ZZl;->A09:LX/0UdC;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZZl;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ZZl;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZZl;->A0H:Ljava/util/Map;

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    move-result-object v0

    invoke-virtual {v0}, LX/01mt;->A04()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0ZZl;->A0I:Z

    const v0, 0x2800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0QBe;

    invoke-direct {v0, v1}, LX/0QBe;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ZZl;->A0C:LX/0QBe;

    const/4 v0, -0x1

    iput v0, p0, LX/0ZZl;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0D4i;

    invoke-direct {v0, v2, p0, v1}, LX/0D4i;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZZl;->A06:Landroid/os/Handler;

    iget-object v0, p6, LX/0UpK;->A00:LX/0dbH;

    iput-object p0, v0, LX/0dbH;->A08:LX/0ljg;

    return-void
.end method

.method private final A00(ILjava/lang/Integer;)V
    .locals 11

    iget v0, p0, LX/0ZZl;->A00:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0ZZl;->A05:LX/0lnp;

    invoke-interface {v0}, LX/0lnp;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_5

    sget-object v0, LX/06df;->A00:LX/06df;

    :goto_0
    iget v5, v0, LX/06dg;->A00:I

    iget v4, v0, LX/06dg;->A01:I

    iget v3, v0, LX/06dg;->A02:I

    const/4 v7, 0x1

    if-lez v3, :cond_2

    if-le v5, v4, :cond_3

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0ZZl;->A05:LX/0lnp;

    invoke-interface {v0}, LX/0lnp;->getCount()I

    :cond_1
    return-void

    :cond_2
    if-gt v4, v5, :cond_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0ZZl;->A05:LX/0lnp;

    invoke-interface {v0, v5}, LX/0lnp;->DaM(I)LX/0QIO;

    move-result-object v2

    iget-object v0, p0, LX/0ZZl;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0QIO;->A03:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v1, v2, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, LX/0ZZl;->A00:I

    iget-object v2, p0, LX/0ZZl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v3

    iget-object v4, p0, LX/0ZZl;->A0J:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/0inA;

    move-object v5, v4

    move v8, v6

    move v9, v7

    move v10, v6

    invoke-direct/range {v1 .. v10}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v1}, LX/0nJq;->A03(LX/0inA;)V

    return-void

    :cond_4
    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/0ZZl;->A05:LX/0lnp;

    invoke-interface {v0}, LX/0lnp;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    goto :goto_0

    :cond_6
    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0GJC;LX/0ZZl;)V
    .locals 3

    iget-object v0, p1, LX/0ZZl;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xba

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0ZZl;->A0D:LX/0UXM;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UXM;->A03:LX/0FZB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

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

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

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

.method public static final A02(LX/0ZZl;)V
    .locals 1

    iget-object v0, p0, LX/0ZZl;->A03:LX/0bB3;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZZl;->A03:LX/0bB3;

    iget-object v0, p0, LX/0ZZl;->A09:LX/0UdC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UdC;->A01()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ZZl;I)V
    .locals 25

    move-object/from16 v9, p0

    move/from16 v8, p1

    iget-object v0, v9, LX/0ZZl;->A0G:Ljava/util/Map;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, v9, LX/0ZZl;->A0F:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, -0x1

    if-eq v8, v7, :cond_7

    iget-object v0, v9, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v6, v0, LX/0UpK;->A00:LX/0dbH;

    iget-object v0, v6, LX/0dbH;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/16 v16, 0x0

    :goto_0
    if-ge v8, v10, :cond_7

    invoke-static {v11, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bB3;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCO;

    iget v1, v0, LX/0QCO;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    if-nez v16, :cond_1

    iget-object v0, v9, LX/0ZZl;->A02:LX/0UfB;

    invoke-virtual {v0, v4}, LX/0UfB;->A02(LX/0bB3;)LX/0QIO;

    move-result-object v2

    iget-object v0, v9, LX/0ZZl;->A02:LX/0UfB;

    invoke-virtual {v0, v4}, LX/0UfB;->A01(LX/0bB3;)LX/0ljZ;

    move-result-object v14

    if-eqz v2, :cond_6

    if-eqz v14, :cond_6

    iget-object v13, v2, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0QIO;->A03:Z

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v12

    const/16 v16, 0x1

    iget-object v0, v9, LX/0ZZl;->A05:LX/0lnp;

    invoke-interface {v0, v2}, LX/0lnp;->DaN(LX/0QIO;)I

    move-result v3

    iget-object v2, v2, LX/0QIO;->A00:LX/0QHr;

    iget-object v0, v9, LX/0ZZl;->A0B:LX/0TJa;

    new-instance v1, LX/0OYQ;

    invoke-direct {v1, v13, v3}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0OYQ;->A02:I

    iput-object v0, v1, LX/0OYQ;->A07:LX/0TJa;

    iput-boolean v12, v1, LX/0OYQ;->A08:Z

    iput-object v14, v1, LX/0OYQ;->A06:LX/0ljZ;

    iput-object v2, v1, LX/0OYQ;->A05:LX/0QHr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0dbH;->A0B(LX/0OYQ;)V

    invoke-static {v13}, LX/0Rwo;->A00(Lcom/instagram/feed/media/Media;)LX/0GJC;

    move-result-object v0

    invoke-static {v0, v9}, LX/0ZZl;->A01(LX/0GJC;LX/0ZZl;)V

    :cond_0
    :goto_1
    if-eqz v16, :cond_3

    iput-object v4, v9, LX/0ZZl;->A04:LX/0bB3;

    if-eqz v17, :cond_1

    iget-object v0, v9, LX/0ZZl;->A02:LX/0UfB;

    invoke-virtual {v0, v4}, LX/0UfB;->A02(LX/0bB3;)LX/0QIO;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0QIO;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5W()Ljava/lang/Double;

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

    iget-object v3, v9, LX/0ZZl;->A06:Landroid/os/Handler;

    new-instance v2, LX/0fBG;

    invoke-direct {v2, v9, v4, v12}, LX/0fBG;-><init>(LX/0ZZl;LX/0bB3;LX/0QIO;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget v0, v9, LX/0ZZl;->A01:I

    const/4 v3, 0x1

    if-ge v0, v3, :cond_7

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCO;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0QCO;->A01:I

    if-eq v2, v7, :cond_2

    iget v1, v0, LX/0QCO;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v9, LX/0ZZl;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v3, :cond_2

    iget-object v0, v9, LX/0ZZl;->A0C:LX/0QBe;

    invoke-virtual {v0}, LX/0QBe;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v2, v0}, LX/0ZZl;->A00(ILjava/lang/Integer;)V

    :cond_2
    iget v0, v9, LX/0ZZl;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0ZZl;->A01:I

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
    iget-object v15, v9, LX/0ZZl;->A09:LX/0UdC;

    const/16 v16, 0x0

    if-eqz v15, :cond_0

    iget-boolean v0, v15, LX/0UdC;->A0F:Z

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0O5M;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0O5M;

    iget-object v0, v12, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    const v13, 0x49537005

    const-string v2, "itas-android"

    invoke-static {v0, v2, v13, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v0, v13, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0GJB;

    invoke-direct {v1, v3, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1, v15}, LX/0UdC;->A00(LX/0GJB;LX/0UdC;)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const/4 v1, 0x6

    new-instance v14, LX/0ofm;

    invoke-direct {v14, v9, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v2, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v2, v0, v5, v13}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0GJB;

    invoke-direct {v0, v2, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v15}, LX/0UdC;->A00(LX/0GJB;LX/0UdC;)I

    move-result v13

    iget-boolean v0, v15, LX/0UdC;->A0F:Z

    if-nez v0, :cond_0

    if-le v13, v3, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v15}, LX/0UdC;->A01()V

    iput-object v12, v15, LX/0UdC;->A0A:Ljava/lang/String;

    iput-object v1, v15, LX/0UdC;->A09:Lcom/instagram/feed/media/Media;

    iget-wide v0, v15, LX/0UdC;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v15, LX/0UdC;->A03:J

    iget v2, v15, LX/0UdC;->A00:I

    move/from16 v16, v2

    iget-object v3, v15, LX/0UdC;->A06:Landroid/os/Handler;

    new-instance v2, LX/0fc0;

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v16

    move-wide/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/0fc0;-><init>(LX/0UdC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    iget-wide v0, v15, LX/0UdC;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v16, 0x1

    iput-object v4, v9, LX/0ZZl;->A03:LX/0bB3;

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public static final A04(LX/0ZZl;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ZZl;->A0A:LX/0UpK;

    invoke-virtual {v2}, LX/0UpK;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rwo;->A00(Lcom/instagram/feed/media/Media;)LX/0GJC;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ZZl;->A01(LX/0GJC;LX/0ZZl;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, p1, v1}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AZ7()V
    .locals 2

    iget-object v1, p0, LX/0ZZl;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZZl;->A02(LX/0ZZl;)V

    return-void
.end method

.method public final Ebi(Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final Eey()V
    .locals 2

    iget-object v1, p0, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0UpK;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "finished"

    invoke-static {p0, v0}, LX/0ZZl;->A04(LX/0ZZl;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ZZl;->A06:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final EwV(II)V
    .locals 0

    return-void
.end method

.method public final F4V(II)V
    .locals 0

    return-void
.end method

.method public final FC3(LX/0GNT;)V
    .locals 0

    return-void
.end method

.method public final FGa(II)V
    .locals 0

    return-void
.end method

.method public final FKy()V
    .locals 4

    iget-object v3, p0, LX/0ZZl;->A06:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final FRF()V
    .locals 0

    return-void
.end method

.method public final FdC(LX/0GO3;)V
    .locals 0

    return-void
.end method

.method public final Fdt(LX/0GO7;I)V
    .locals 2

    const v1, -0x45fab25f

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    iget-object v0, v0, LX/0dbH;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZZl;->A0C:LX/0QBe;

    invoke-virtual {v0}, LX/0QBe;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0ZZl;->A00(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fe6(LX/0bB3;FI)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZZl;->A0A:LX/0UpK;

    iget-object v2, v0, LX/0UpK;->A00:LX/0dbH;

    iget-object v0, v2, LX/0dbH;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v2, LX/0dbH;->A08:LX/0ljg;

    :cond_0
    iget-object v2, p0, LX/0ZZl;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/0ZZl;->A05:LX/0lnp;

    invoke-interface {v0, p1}, LX/0lnp;->AvD(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0QCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0QCO;->A00:F

    iput p3, v1, LX/0QCO;->A02:I

    iput v0, v1, LX/0QCO;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0ZZl;->Fwp()V

    return-void
.end method

.method public final Fe7(LX/0bB3;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZZl;->A0G:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZZl;->A03:LX/0bB3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ZZl;->A02(LX/0ZZl;)V

    :cond_0
    iget-object v0, p0, LX/0ZZl;->A09:LX/0UdC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UdC;->A0B:Ljava/util/Map;

    instance-of v0, p1, LX/0O5M;

    if-eqz v0, :cond_1

    check-cast p1, LX/0O5M;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0ZZl;->Fwp()V

    return-void
.end method

.method public final Fe9(LX/0bB3;FI)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZZl;->A0G:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCO;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0QCO;->A02:I

    sub-int/2addr v1, p3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZZl;->A0C:LX/0QBe;

    invoke-virtual {v0, v1}, LX/0QBe;->A01(I)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCO;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0ZZl;->A05:LX/0lnp;

    invoke-interface {v0, p1}, LX/0lnp;->AvD(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0QCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0QCO;->A00:F

    iput p3, v1, LX/0QCO;->A02:I

    iput v0, v1, LX/0QCO;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0ZZl;->Fwp()V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/0QCO;->A00:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    iget v0, v1, LX/0QCO;->A02:I

    if-eq v0, p3, :cond_1

    :cond_3
    iput p2, v1, LX/0QCO;->A00:F

    iput p3, v1, LX/0QCO;->A02:I

    goto :goto_0
.end method

.method public final Fwp()V
    .locals 2

    iget-object v1, p0, LX/0ZZl;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
