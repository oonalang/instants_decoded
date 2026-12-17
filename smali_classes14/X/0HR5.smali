.class public final LX/0HR5;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrf;


# instance fields
.field public A00:LX/0mGd;

.field public A01:LX/0msd;

.field public A02:LX/0msb;

.field public A03:LX/0Wd3;


# virtual methods
.method public final A09()V
    .locals 14

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    iget-object v2, p0, LX/0HTD;->A00:LX/0moH;

    invoke-static {v2, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v1

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrh;

    new-instance v10, LX/0YMn;

    invoke-direct {v10, v0, p0}, LX/0YMn;-><init>(LX/0mrh;LX/0HR5;)V

    iget-object v6, p0, LX/0HR5;->A02:LX/0msb;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-static {v2, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v5

    new-instance v7, LX/0RU2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XPM;

    invoke-direct {v0, v1, v5, v6}, LX/0XPM;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    new-instance v2, LX/0Wd3;

    invoke-direct {v2, v5, v7, v0}, LX/0Wd3;-><init>(LX/0msd;LX/0RU2;LX/0XPM;)V

    iput-object v6, v2, LX/0Wd3;->A04:LX/0msb;

    const/16 v0, 0x3f4

    invoke-interface {v6, v0}, LX/0msb;->BSS(I)I

    move-result v3

    const/16 v1, 0x3e8

    if-lt v3, v1, :cond_0

    const/16 v0, 0x4e20

    if-gt v3, v0, :cond_0

    div-int/2addr v3, v1

    iput v3, v2, LX/0Wd3;->A00:I

    :cond_0
    iget-object v4, v2, LX/0Wd3;->A08:Landroid/os/Handler;

    new-instance v1, LX/0Wyw;

    invoke-direct {v1, v4, v5, v6}, LX/0Wyw;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;)V

    iget-object v0, v2, LX/0Wd3;->A0B:LX/0XPM;

    iput-object v1, v0, LX/0XPM;->A04:LX/0Wyw;

    const/16 v0, 0x2713

    invoke-interface {v6, v0}, LX/0msb;->Dwv(I)Z

    move-result v0

    new-instance v8, LX/0Zrp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Zrp;->A00:Landroid/os/Handler;

    iput-object v5, v8, LX/0Zrp;->A01:LX/0msd;

    iput-boolean v0, v8, LX/0Zrp;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Zqp;

    invoke-direct {v0, v8, v1}, LX/0Zqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Zrp;->A02:LX/0mBM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ZzL;

    invoke-direct/range {v3 .. v8}, LX/0ZzL;-><init>(Landroid/os/Handler;LX/0msd;LX/0msb;LX/0RU2;LX/0md2;)V

    invoke-virtual {v2, v3}, LX/0Wd3;->A03(LX/0miL;)V

    new-instance v8, LX/0Zz0;

    move-object v9, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Zz0;-><init>(Landroid/os/Handler;LX/0mGd;LX/0msd;LX/0msb;LX/0RU2;)V

    invoke-virtual {v2, v8}, LX/0Wd3;->A03(LX/0miL;)V

    iput-object v2, p0, LX/0HR5;->A03:LX/0Wd3;

    iput-object v10, p0, LX/0HR5;->A00:LX/0mGd;

    return-void
.end method

.method public final Agi(Landroid/media/CamcorderProfile;LX/0Ulw;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LX/0HR5;->A02:LX/0msb;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v2, LX/0ZzZ;

    move-object v4, p2

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/0ZzZ;-><init>(LX/0msb;LX/0Ulw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final AiH(LX/0mHi;LX/0Ulw;Ljava/io/File;IZ)LX/0QF4;
    .locals 5

    iget-object v1, p0, LX/0HR5;->A02:LX/0msb;

    const/16 v0, 0x2754

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0Ulw;->A08:Ljava/lang/Long;

    :goto_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0QF4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0QF4;->A03:Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0QF4;->A08:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/0QF4;->A01:J

    iput-object p1, v3, LX/0QF4;->A02:LX/0mHi;

    iput-object v4, v3, LX/0QF4;->A05:Ljava/lang/Integer;

    iput-boolean p5, v3, LX/0QF4;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QF4;->A04:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/0QF4;->A06:Z

    iput p4, v3, LX/0QF4;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AjH(Landroid/media/CamcorderProfile;LX/0Ulw;IIZZ)LX/0Zzb;
    .locals 9

    iget-object v0, p2, LX/0Ulw;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0633;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez p5, :cond_7

    if-eqz v0, :cond_0

    move p4, p3

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0HR5;->A02:LX/0msb;

    new-instance v1, LX/0Zzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0Zzb;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0Zzb;->A00:I

    new-instance v2, LX/0UJK;

    invoke-direct {v2}, LX/0UJK;-><init>()V

    iput-object v2, v1, LX/0Zzb;->A03:LX/0UJK;

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v3, v1, v0}, LX/0Zzb;->A01(LX/0msb;LX/0Zzb;I)V

    const/16 v0, 0x2722

    invoke-interface {v3, v0}, LX/0msb;->Dwu(I)Z

    move-result v4

    iput p4, v1, LX/0Zzb;->A00:I

    iput p3, v1, LX/0Zzb;->A02:I

    const-string v6, "video/hevc"

    if-eqz p6, :cond_5

    const/4 v5, 0x1

    new-instance v0, LX/0kep;

    invoke-direct {v0, v5}, LX/0kep;-><init>(I)V

    invoke-static {v0}, LX/05ra;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0UJK;->A08:Ljava/util/Queue;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0UJK;->A08:Ljava/util/Queue;

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v6, v1, LX/0Zzb;->A05:Ljava/lang/String;

    move-object v0, v6

    :goto_1
    invoke-static {v0}, LX/0Xdc;->A01(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v1, LX/0Zzb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Xdc;->A00(Ljava/lang/String;)I

    move-result v8

    iget v7, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    rem-int v0, v7, v5

    sub-int/2addr v7, v0

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    rem-int v0, v5, v8

    sub-int/2addr v5, v0

    iput v7, v2, LX/0UJK;->A05:I

    iput v5, v2, LX/0UJK;->A04:I

    iput-boolean v4, v2, LX/0UJK;->A09:Z

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0UJK;->A0A:Z

    iput-boolean v7, v2, LX/0UJK;->A0B:Z

    invoke-interface {v3}, LX/0msb;->Boh()D

    move-result-wide v4

    iput-wide v4, v2, LX/0UJK;->A00:D

    iget-object v0, v1, LX/0Zzb;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2762

    invoke-interface {v3, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.generic.2"

    iput-object v0, v2, LX/0UJK;->A07:Ljava/lang/String;

    :cond_3
    if-eqz p6, :cond_4

    const/4 v0, 0x6

    iput v0, v2, LX/0UJK;->A01:I

    const/4 v0, 0x7

    :goto_2
    iput v0, v2, LX/0UJK;->A02:I

    new-instance v0, LX/0VEn;

    invoke-direct {v0, v2}, LX/0VEn;-><init>(LX/0UJK;)V

    iput-object v0, v1, LX/0Zzb;->A04:LX/0VEn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput v7, v2, LX/0UJK;->A01:I

    const/4 v0, 0x3

    goto :goto_2

    :cond_5
    new-instance v0, LX/0VEn;

    invoke-direct {v0, v2}, LX/0VEn;-><init>(LX/0UJK;)V

    invoke-static {v3, v0}, LX/0Xdc;->A06(LX/0msb;LX/0VEn;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Zzb;->A02(LX/0msb;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2763

    invoke-interface {v3, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    :goto_3
    iput-object v0, v1, LX/0Zzb;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v0, "video/avc"

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    goto/16 :goto_0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrf;->A00:LX/0HTb;

    return-object v0
.end method

.method public final CqM()LX/0Wd3;
    .locals 1

    iget-object v0, p0, LX/0HR5;->A03:LX/0Wd3;

    return-object v0
.end method
