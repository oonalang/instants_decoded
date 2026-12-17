.class public LX/0HR4;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrf;


# instance fields
.field public A00:LX/0msb;

.field public A01:LX/0Znp;

.field public A02:LX/0Wd3;


# virtual methods
.method public final A09()V
    .locals 16

    sget-object v4, LX/0mrz;->A00:LX/0RU1;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0HTD;->A00:LX/0moH;

    invoke-static {v6, v4}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v2

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v2, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-static {v6, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v7

    sget-object v0, LX/0mqn;->A01:LX/0HTb;

    invoke-virtual {v1, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0mqn;

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-virtual {v1, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0mrh;

    invoke-static {v6, v4}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v0

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0HR4;->A00:LX/0msb;

    invoke-static {v3, v2, v7, v8}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Znp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Znp;->A04:LX/0mqn;

    iput-object v2, v12, LX/0Znp;->A06:LX/0mrh;

    iput-object v7, v12, LX/0Znp;->A05:LX/0msd;

    iput-object v0, v12, LX/0Znp;->A03:Landroid/os/Handler;

    iput-object v8, v12, LX/0Znp;->A07:LX/0msb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v12}, LX/0mrh;->AOn(LX/0mAu;)V

    check-cast v3, LX/0HL5;

    iget-object v0, v3, LX/0HL5;->A04:LX/0VDO;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0VDO;->A00:LX/0UMf;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0mqM;->A00:LX/0HTb;

    invoke-interface {v6, v2}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqM;

    check-cast v0, LX/0HLH;

    iget-object v6, v0, LX/0HLH;->A02:LX/0WzB;

    :goto_0
    move-object v2, v1

    instance-of v0, v1, LX/0HU6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HU6;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    new-instance v3, LX/0Zyw;

    invoke-direct {v3}, LX/0Zyw;-><init>()V

    iput-object v3, v2, LX/0HU6;->A00:LX/0Zyw;

    invoke-virtual {v6, v4}, LX/0WzB;->A02(LX/0UMf;)LX/0ZtQ;

    move-result-object v10

    new-instance v9, LX/0RU2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0XPM;

    invoke-direct {v2, v5, v7, v8}, LX/0XPM;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    new-instance v0, LX/0Wd3;

    invoke-direct {v0, v7, v9, v2}, LX/0Wd3;-><init>(LX/0msd;LX/0RU2;LX/0XPM;)V

    iget-object v6, v0, LX/0Wd3;->A08:Landroid/os/Handler;

    new-instance v4, LX/0HU7;

    invoke-direct {v4, v6, v7, v8}, LX/0Wyw;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v4, LX/0HU7;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0Wd3;->A0B:LX/0XPM;

    iput-object v4, v2, LX/0XPM;->A04:LX/0Wyw;

    new-instance v5, LX/0ZzL;

    invoke-direct/range {v5 .. v10}, LX/0ZzL;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;LX/0RU2;LX/0md2;)V

    invoke-virtual {v0, v5}, LX/0Wd3;->A03(LX/0miL;)V

    new-instance v10, LX/0Zz0;

    move-object v11, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0Zz0;-><init>(Landroid/os/Handler;LX/0mGd;LX/0msd;LX/0msb;LX/0RU2;)V

    invoke-virtual {v0, v10}, LX/0Wd3;->A03(LX/0miL;)V

    :goto_1
    invoke-virtual {v0, v3}, LX/0Wd3;->A03(LX/0miL;)V

    :goto_2
    iput-object v0, v1, LX/0HR4;->A02:LX/0Wd3;

    iput-object v12, v1, LX/0HR4;->A01:LX/0Znp;

    return-void

    :cond_1
    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, LX/0WzB;->A02(LX/0UMf;)LX/0ZtQ;

    move-result-object v10

    new-instance v9, LX/0RU2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0XPM;

    invoke-direct {v2, v5, v7, v8}, LX/0XPM;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    new-instance v0, LX/0Wd3;

    invoke-direct {v0, v7, v9, v2}, LX/0Wd3;-><init>(LX/0msd;LX/0RU2;LX/0XPM;)V

    iput-object v8, v0, LX/0Wd3;->A04:LX/0msb;

    const/16 v2, 0x3f4

    invoke-interface {v8, v2}, LX/0msb;->BSS(I)I

    move-result v4

    const/16 v3, 0x3e8

    if-lt v4, v3, :cond_2

    const/16 v2, 0x4e20

    if-gt v4, v2, :cond_2

    div-int/2addr v4, v3

    iput v4, v0, LX/0Wd3;->A00:I

    :cond_2
    iget-object v6, v0, LX/0Wd3;->A08:Landroid/os/Handler;

    new-instance v3, LX/0Wyw;

    invoke-direct {v3, v6, v7, v8}, LX/0Wyw;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    iget-object v2, v0, LX/0Wd3;->A0B:LX/0XPM;

    iput-object v3, v2, LX/0XPM;->A04:LX/0Wyw;

    new-instance v5, LX/0ZzL;

    invoke-direct/range {v5 .. v10}, LX/0ZzL;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;LX/0RU2;LX/0md2;)V

    invoke-virtual {v0, v5}, LX/0Wd3;->A03(LX/0miL;)V

    new-instance v3, LX/0Zz0;

    move-object v4, v6

    move-object v5, v12

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0Zz0;-><init>(Landroid/os/Handler;LX/0mGd;LX/0msd;LX/0msb;LX/0RU2;)V

    goto :goto_1

    :cond_3
    new-instance v9, LX/0RU2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0XPM;

    invoke-direct {v2, v5, v7, v8}, LX/0XPM;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    new-instance v0, LX/0Wd3;

    invoke-direct {v0, v7, v9, v2}, LX/0Wd3;-><init>(LX/0msd;LX/0RU2;LX/0XPM;)V

    iget-object v6, v0, LX/0Wd3;->A08:Landroid/os/Handler;

    new-instance v3, LX/0Wyw;

    invoke-direct {v3, v6, v7, v8}, LX/0Wyw;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    iget-object v2, v0, LX/0Wd3;->A0B:LX/0XPM;

    iput-object v3, v2, LX/0XPM;->A04:LX/0Wyw;

    new-instance v10, LX/0Zt1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Zt1;->A03:LX/0msb;

    iput-object v7, v10, LX/0Zt1;->A02:LX/0msd;

    iput-object v6, v10, LX/0Zt1;->A01:Landroid/os/Handler;

    const/16 v3, 0x1000

    new-array v2, v3, [B

    iput-object v2, v10, LX/0Zt1;->A09:[B

    new-array v2, v3, [B

    iput-object v2, v10, LX/0Zt1;->A0A:[B

    const-wide/16 v2, -0x1

    iput-wide v2, v10, LX/0Zt1;->A00:J

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v10, LX/0Zt1;->A08:Ljava/util/WeakHashMap;

    const/4 v3, 0x1

    new-instance v2, LX/0Zqp;

    invoke-direct {v2, v10, v3}, LX/0Zqp;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0Zt1;->A05:LX/0mBM;

    new-instance v2, LX/0ZpQ;

    invoke-direct {v2, v10}, LX/0ZpQ;-><init>(LX/0Zt1;)V

    iput-object v2, v10, LX/0Zt1;->A04:LX/0mBB;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v10, LX/0Zt1;->A07:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ZzL;

    invoke-direct/range {v5 .. v10}, LX/0ZzL;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;LX/0RU2;LX/0md2;)V

    invoke-virtual {v0, v5}, LX/0Wd3;->A03(LX/0miL;)V

    new-instance v2, LX/0Zz0;

    move-object v3, v6

    move-object v4, v12

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, LX/0Zz0;-><init>(Landroid/os/Handler;LX/0mGd;LX/0msd;LX/0msb;LX/0RU2;)V

    invoke-virtual {v0, v2}, LX/0Wd3;->A03(LX/0miL;)V

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final Agi(Landroid/media/CamcorderProfile;LX/0Ulw;)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0mqM;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqM;

    check-cast v0, LX/0HLH;

    iget-object v0, v0, LX/0HLH;->A02:LX/0WzB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0WzB;->A0K:LX/0msb;

    const/16 v0, 0x271a

    invoke-interface {v1, v0}, LX/0msb;->Dwv(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0HR4;->A00:LX/0msb;

    const/4 v0, 0x0

    invoke-static {v3, p2, v5, v4, v0}, LX/0RUQ;->A00(LX/0msb;LX/0Ulw;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0ZzZ;

    move-result-object v2

    iget v1, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    const v0, 0xbb80

    if-ne v1, v0, :cond_0

    iput-boolean v7, v2, LX/0ZzZ;->A02:Z

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2, v5, v4, v7}, LX/0RUQ;->A00(LX/0msb;LX/0Ulw;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0ZzZ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v6

    :cond_2
    const/4 v5, 0x0

    move-object v4, v5

    goto :goto_0
.end method

.method public AiH(LX/0mHi;LX/0Ulw;Ljava/io/File;IZ)LX/0QF4;
    .locals 5

    iget-object v1, p0, LX/0HR4;->A00:LX/0msb;

    const/16 v0, 0x2754

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0Ulw;->A08:Ljava/lang/Long;

    :goto_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0QF4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0QF4;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0QF4;->A08:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/0QF4;->A01:J

    iput-object p1, v2, LX/0QF4;->A02:LX/0mHi;

    iput-object v4, v2, LX/0QF4;->A05:Ljava/lang/Integer;

    iput-boolean p5, v2, LX/0QF4;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QF4;->A04:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0QF4;->A06:Z

    iput v3, v2, LX/0QF4;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AjH(Landroid/media/CamcorderProfile;LX/0Ulw;IIZZ)LX/0Zzb;
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez p5, :cond_0

    move v5, p3

    :cond_0
    iget-object v7, p0, LX/0HR4;->A00:LX/0msb;

    sget-object v0, LX/0Vnd;->A02:LX/0RSf;

    iget-object v1, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v1, v0}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-interface {v1}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x275c

    invoke-interface {v7, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x271f

    invoke-interface {v7, v0}, LX/0msb;->Bom(I)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x273d

    invoke-interface {v7, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-gtz v3, :cond_9

    invoke-static {v2}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7e0

    if-lt v1, v0, :cond_9

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-object v0, p0, LX/0HR4;->A01:LX/0Znp;

    if-eqz v0, :cond_8

    iget v4, v0, LX/0Znp;->A02:I

    iget v1, v0, LX/0Znp;->A01:I

    :goto_1
    new-instance v3, LX/0Zzb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v3, LX/0Zzb;->A05:Ljava/lang/String;

    iput v6, v3, LX/0Zzb;->A00:I

    new-instance v6, LX/0UJK;

    invoke-direct {v6}, LX/0UJK;-><init>()V

    iput-object v6, v3, LX/0Zzb;->A03:LX/0UJK;

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v7, v3, v0}, LX/0Zzb;->A01(LX/0msb;LX/0Zzb;I)V

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_7

    const/16 v0, 0x10e

    if-eq v5, v0, :cond_7

    iget v2, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :goto_2
    const/16 v0, 0x2d0

    if-eqz v9, :cond_5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v1, 0x3fe38e39

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v5, v0

    :cond_2
    :goto_3
    new-instance v0, LX/0VEn;

    invoke-direct {v0, v6}, LX/0VEn;-><init>(LX/0UJK;)V

    iput-object v0, v3, LX/0Zzb;->A04:LX/0VEn;

    invoke-static {v7, v0}, LX/0Zzb;->A00(LX/0msb;LX/0VEn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Zzb;->A05:Ljava/lang/String;

    const/16 v0, 0x275a

    invoke-interface {v7, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Zzb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Xdc;->A01(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v3, LX/0Zzb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Xdc;->A00(Ljava/lang/String;)I

    move-result v1

    :goto_4
    rem-int v0, v2, v4

    sub-int/2addr v2, v0

    rem-int v0, v5, v1

    sub-int/2addr v5, v0

    const/16 v0, 0x2722

    invoke-interface {v7, v0}, LX/0msb;->Dwu(I)Z

    move-result v1

    const/16 v0, 0x2723

    invoke-interface {v7, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    iput v2, v6, LX/0UJK;->A05:I

    iput v5, v6, LX/0UJK;->A04:I

    iput-boolean v1, v6, LX/0UJK;->A09:Z

    iput-boolean v0, v6, LX/0UJK;->A0A:Z

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0UJK;->A0B:Z

    invoke-interface {v7}, LX/0msb;->Boh()D

    move-result-wide v0

    iput-wide v0, v6, LX/0UJK;->A00:D

    if-eqz p6, :cond_3

    iput-boolean v2, v6, LX/0UJK;->A0B:Z

    const/4 v0, 0x6

    iput v0, v6, LX/0UJK;->A01:I

    const/4 v0, 0x7

    :goto_5
    iput v0, v6, LX/0UJK;->A02:I

    new-instance v0, LX/0VEn;

    invoke-direct {v0, v6}, LX/0VEn;-><init>(LX/0UJK;)V

    iput-object v0, v3, LX/0Zzb;->A04:LX/0VEn;

    invoke-static {v7, v0}, LX/0Zzb;->A00(LX/0msb;LX/0VEn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Zzb;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    iput v2, v6, LX/0UJK;->A01:I

    const/4 v0, 0x3

    goto :goto_5

    :cond_4
    const/16 v4, 0x10

    const/16 v1, 0x10

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int v5, v2, v1

    :goto_6
    div-int/2addr v5, v4

    goto :goto_3

    :cond_6
    if-lez v4, :cond_2

    if-lez v1, :cond_2

    mul-int/2addr v5, v4

    div-int/2addr v5, v1

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int v5, v1, v2

    goto :goto_6

    :cond_7
    iget v2, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x2719

    invoke-interface {v7, v0}, LX/0msb;->Bol(I)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_1

    if-gt v3, v0, :cond_1

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrf;->A00:LX/0HTb;

    return-object v0
.end method

.method public final CqM()LX/0Wd3;
    .locals 1

    iget-object v0, p0, LX/0HR4;->A02:LX/0Wd3;

    return-object v0
.end method
