.class public final LX/0UsS;
.super LX/0qLJ;
.source ""

# interfaces
.implements LX/0xlP;


# static fields
.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/lang/ThreadLocal;

.field public static volatile A05:LX/0qyu;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0UsS;->A04:Ljava/lang/ThreadLocal;

    const-string v0, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0UsS;->A03:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    new-instance v1, LX/03rn;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, LX/03rn;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    iput v6, v1, LX/03rn;->A0G:I

    .line 268435463
    .line 268435464
    iput-boolean v6, v1, LX/03rn;->A35:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, v1, LX/03rn;->A32:Z

    .line 268435468
    .line 268435469
    new-instance v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 268435470
    .line 268435471
    invoke-direct {v2, v1}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v1, 0x0

    .line 268435475
    const/4 v5, -0x1

    .line 268435476
    move-object v0, p0

    .line 268435477
    move-object v3, v1

    .line 268435478
    move-object v4, v1

    .line 268435479
    move v7, v6

    .line 268435480
    invoke-direct/range {v0 .. v7}, LX/0UsS;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 8

    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03xo;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2j:Z

    iget-boolean v3, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A51:Z

    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3J:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    :goto_0
    iget v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0O:I

    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ACZ:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qLJ;->A02:LX/0kC3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0qLJ;->A01:J

    iput-boolean v6, p0, LX/0qLJ;->A0A:Z

    iput-boolean v4, p0, LX/0qLJ;->A07:Z

    if-nez p3, :cond_0

    const-string/jumbo p3, "null"

    :cond_0
    iput-object p3, p0, LX/0qLJ;->A05:Ljava/lang/String;

    iput-boolean v3, p0, LX/0qLJ;->A08:Z

    iput-object p4, p0, LX/0qLJ;->A04:Ljava/lang/String;

    iput p5, p0, LX/0qLJ;->A00:I

    iput-boolean v2, p0, LX/0qLJ;->A09:Z

    if-eqz v7, :cond_5

    if-nez p6, :cond_5

    sget-object v4, LX/0kC3;->A03:LX/0kC3;

    if-nez v4, :cond_4

    const-class v3, LX/0kC3;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, LX/0kC3;->A03:LX/0kC3;

    if-nez v4, :cond_3

    new-instance v4, LX/0kC3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v4, LX/0kC3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v4, LX/0kC3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    if-gtz v5, :cond_2

    const/4 v5, 0x5

    :cond_2
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v5}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/0kC3;->A00:Landroid/util/LruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0kC3;->A03:LX/0kC3;

    :cond_3
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    iput-object v4, p0, LX/0qLJ;->A02:LX/0kC3;

    :cond_5
    :try_start_2
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, LX/0qLJ;->A06:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0UsS;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-boolean p7, p0, LX/0UsS;->A02:Z

    iput-object p1, p0, LX/0UsS;->A00:Landroid/content/Context;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(Ljava/lang/String;J)J
    .locals 4

    const-string v0, "-"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v3, :cond_0

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 p1, -0x1

    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final A0J(LX/0ejf;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/0mQU;
    .locals 35

    const/4 v1, 0x0

    const-string v0, "FBHeadphoneRequirement"

    move-object/from16 v2, p3

    invoke-interface {v2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object v4, v0

    move-object v7, v2

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-wide/from16 v14, p10

    move/from16 v16, p12

    move/from16 v17, p13

    invoke-super/range {v4 .. v17}, LX/0qLJ;->A0J(LX/0ejf;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/0mQU;

    move-result-object v1

    iget-object v0, v0, LX/0UsS;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A5U:Z

    if-eqz v0, :cond_0

    iget v10, v1, LX/0mQU;->A06:I

    const/4 v0, 0x1

    if-ne v10, v0, :cond_0

    iget v0, v1, LX/0mQU;->A05:I

    move/from16 v18, v0

    iget-object v0, v1, LX/0mQU;->A0E:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0mQU;->A0C:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0mQU;->A0D:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0mQU;->A0F:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0mQU;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/0mQU;->A0B:Ljava/lang/String;

    iget-object v12, v1, LX/0mQU;->A09:Ljava/lang/String;

    iget-wide v5, v1, LX/0mQU;->A00:D

    iget-boolean v11, v1, LX/0mQU;->A0G:Z

    iget-boolean v9, v1, LX/0mQU;->A0H:Z

    iget v8, v1, LX/0mQU;->A04:I

    iget v7, v1, LX/0mQU;->A03:I

    iget v4, v1, LX/0mQU;->A02:F

    iget v2, v1, LX/0mQU;->A01:F

    iget-object v0, v1, LX/0mQU;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0mQU;->A07:Ljava/lang/String;

    new-instance v1, LX/0Urg;

    move/from16 v29, v18

    move/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v11

    move/from16 v34, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-wide/from16 v25, v5

    move/from16 v27, v4

    move/from16 v28, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object v15, v1

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v34}, LX/0mQU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    const-string/jumbo v0, "on"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0Urg;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v0, "off"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "on_with_spatial_support"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "bandwidth_only"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0K(Landroid/net/Uri;Ljava/io/InputStream;)LX/0nLZ;
    .locals 11

    sget-object v5, LX/0UsS;->A05:LX/0qyu;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0qLJ;->A05:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0qyu;->FGK(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UsS;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A7n:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0E0N;

    invoke-direct {v3, p2}, LX/0E0N;-><init>(Ljava/io/InputStream;)V

    move-object p2, v3

    :goto_0
    invoke-super {p0, p1, p2}, LX/0qLJ;->A0K(Landroid/net/Uri;Ljava/io/InputStream;)LX/0nLZ;

    move-result-object v2

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-object v1, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v0

    iget-object v0, v0, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0qLJ;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-wide v9, v3, LX/0E0N;->A00:J

    :goto_3
    invoke-interface/range {v5 .. v10}, LX/0qyu;->FGM(IILjava/lang/String;J)V

    :cond_3
    return-object v2

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_3
.end method

.method public final A0L(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/0nLZ;
    .locals 4

    sget-object v1, LX/0UsS;->A05:LX/0qyu;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0qLJ;->A05:Ljava/lang/String;

    check-cast v1, LX/0oYk;

    if-eqz v3, :cond_0

    const-string/jumbo v0, "null"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0oYk;->A00:LX/02ke;

    iget-object v0, v2, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cGU;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0cGU;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cGU;->A04:I

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, LX/0qLJ;->A0L(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/0nLZ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/02ke;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hw1;

    if-nez v1, :cond_2

    new-instance v1, LX/0hw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v1, LX/0hw1;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hw1;->A03:I

    goto :goto_0
.end method

.method public final A0Q(LX/0Ut3;Lorg/xmlpull/v1/XmlPullParser;)LX/0Ut3;
    .locals 34

    move-object/from16 v11, p1

    if-eqz p1, :cond_7

    instance-of v0, v11, LX/0Usv;

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, LX/0Usv;

    iget-wide v0, v0, LX/0Usv;->A01:J

    :goto_0
    const-string v2, "FBFirstSegmentRange"

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-interface {v10, v9, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "-"

    const/4 v8, 0x1

    invoke-static {v2, v0, v1}, LX/0UsS;->A00(Ljava/lang/String;J)J

    move-result-wide v22

    if-eqz p1, :cond_6

    instance-of v0, v11, LX/0Usv;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/0Usv;

    iget-wide v0, v0, LX/0Usv;->A08:J

    :goto_1
    const-string v2, "FBSecondSegmentRange"

    invoke-interface {v10, v9, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0UsS;->A00(Ljava/lang/String;J)J

    move-result-wide v20

    if-eqz p1, :cond_5

    instance-of v0, v11, LX/0Usv;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, LX/0Usv;

    iget-wide v0, v0, LX/0Usv;->A09:J

    :goto_2
    const-string v2, "FBThirdSegmentRange"

    invoke-interface {v10, v9, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0UsS;->A00(Ljava/lang/String;J)J

    move-result-wide v18

    if-eqz p1, :cond_4

    instance-of v0, v11, LX/0Usv;

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, LX/0Usv;

    iget-wide v0, v0, LX/0Usv;->A09:J

    :goto_3
    const-string v2, "FBFourthSegmentRange"

    invoke-interface {v10, v9, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0UsS;->A00(Ljava/lang/String;J)J

    move-result-wide v6

    if-eqz p1, :cond_3

    instance-of v0, v11, LX/0Usv;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0Usv;

    iget-wide v4, v0, LX/0Usv;->A07:J

    :goto_4
    const-string v0, "FBPrefetchSegmentRange"

    invoke-interface {v10, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    aget-object v0, v2, v8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_0
    :goto_5
    if-eqz p1, :cond_1

    instance-of v0, v11, LX/0Usv;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, LX/0Usv;

    iget-wide v2, v0, LX/0Usv;->A03:J

    :goto_6
    const-string v0, "FBMinimumPrefetchRange"

    invoke-interface {v10, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "HeroDashManifestParser"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_6

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_5

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    array-length v0, v1

    if-le v0, v8, :cond_8

    aget-object v0, v1, v8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse FBMinimumPrefetchRange"

    invoke-static {v13, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const-wide/16 v2, -0x1

    :cond_9
    :goto_8
    if-eqz p1, :cond_a

    instance-of v0, v11, LX/0Usv;

    if-eqz v0, :cond_a

    move-object v0, v11

    check-cast v0, LX/0Usv;

    iget-wide v0, v0, LX/0Usv;->A05:J

    :goto_9
    const-string v14, "FBPartialPrefetchRange"

    invoke-interface {v10, v9, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    const-wide/16 v0, -0x1

    goto :goto_9

    :goto_a
    :try_start_1
    array-length v0, v1

    if-le v0, v8, :cond_b

    aget-object v0, v1, v8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse FBPartialPrefetchRange"

    invoke-static {v13, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_b
    const-wide/16 v0, -0x1

    :cond_c
    :goto_b
    const-string v8, "FBPartialPrefetchDuration"

    invoke-interface {v10, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v8, p0

    invoke-super {v8, v11, v10}, LX/0qLJ;->A0Q(LX/0Ut3;Lorg/xmlpull/v1/XmlPullParser;)LX/0Ut3;

    move-result-object v9

    iget-object v8, v9, LX/0ejf;->A02:LX/0kDS;

    move-object/from16 v25, v8

    iget-wide v15, v9, LX/0ejf;->A01:J

    iget-wide v12, v9, LX/0ejf;->A00:J

    iget-wide v10, v9, LX/0Ut3;->A01:J

    iget-wide v8, v9, LX/0Ut3;->A00:J

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_d

    invoke-static/range {v17 .. v17}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    :cond_d
    new-instance v14, LX/0Usv;

    move-object/from16 v24, v14

    move-wide/from16 v26, v15

    move-wide/from16 v28, v12

    move-wide/from16 v30, v10

    move-wide/from16 v32, v8

    invoke-direct/range {v24 .. v33}, LX/0Ut3;-><init>(LX/0kDS;JJJJ)V

    move-wide/from16 v8, v22

    iput-wide v8, v14, LX/0Usv;->A01:J

    move-wide/from16 v8, v20

    iput-wide v8, v14, LX/0Usv;->A08:J

    move-wide/from16 v8, v18

    iput-wide v8, v14, LX/0Usv;->A09:J

    iput-wide v6, v14, LX/0Usv;->A02:J

    iput-wide v4, v14, LX/0Usv;->A07:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v14, LX/0Usv;->A06:J

    iput-wide v2, v14, LX/0Usv;->A03:J

    iput-wide v0, v14, LX/0Usv;->A05:J

    iput-wide v4, v14, LX/0Usv;->A04:J

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_c
    iput-object v0, v14, LX/0Usv;->A0A:Ljava/util/List;

    iput-wide v4, v14, LX/0Usv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0BVG;->A11(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_c
.end method

.method public final bridge synthetic FwN(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0qLJ;->A0K(Landroid/net/Uri;Ljava/io/InputStream;)LX/0nLZ;

    move-result-object v0

    return-object v0
.end method
