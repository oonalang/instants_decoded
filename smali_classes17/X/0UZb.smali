.class public final LX/0UZb;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1O;


# instance fields
.field public A00:LX/0cbk;

.field public A01:LX/1A2N;

.field public A02:LX/10wb;

.field public A03:LX/0lYA;


# virtual methods
.method public final A0A()V
    .locals 14

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    iget-object v2, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v2, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/1A1n;

    new-instance v10, LX/0nUg;

    invoke-direct {v10, v0, p0}, LX/0nUg;-><init>(LX/1A1n;LX/0UZb;)V

    iget-object v6, p0, LX/0UZb;->A01:LX/1A2N;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-static {v2, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v5

    new-instance v7, LX/0div;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mKG;

    invoke-direct {v0, v1, v5, v6}, LX/0mKG;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    new-instance v2, LX/0lYA;

    invoke-direct {v2, v5, v7, v0}, LX/0lYA;-><init>(LX/0cbk;LX/0div;LX/0mKG;)V

    iput-object v6, v2, LX/0lYA;->A04:LX/1A2N;

    const/16 v0, 0x3f4

    invoke-interface {v6, v0}, LX/1A2N;->BlX(I)I

    move-result v3

    const/16 v1, 0x3e8

    if-lt v3, v1, :cond_0

    const/16 v0, 0x4e20

    if-gt v3, v0, :cond_0

    div-int/2addr v3, v1

    iput v3, v2, LX/0lYA;->A00:I

    :cond_0
    iget-object v4, v2, LX/0lYA;->A08:Landroid/os/Handler;

    new-instance v1, LX/0mDZ;

    invoke-direct {v1, v4, v5, v6}, LX/0mDZ;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    iget-object v0, v2, LX/0lYA;->A0B:LX/0mKG;

    iput-object v1, v0, LX/0mKG;->A04:LX/0mDZ;

    const/16 v0, 0x2713

    invoke-interface {v6, v0}, LX/1A2N;->ECL(I)Z

    move-result v0

    new-instance v8, LX/0ntC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ntC;->A00:Landroid/os/Handler;

    iput-object v5, v8, LX/0ntC;->A01:LX/0cbk;

    iput-boolean v0, v8, LX/0ntC;->A03:Z

    const/4 v1, 0x2

    new-instance v0, LX/0nt9;

    invoke-direct {v0, v8, v1}, LX/0nt9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0ntC;->A02:LX/0yp1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nv6;

    invoke-direct/range {v3 .. v8}, LX/0nv6;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;LX/0div;LX/13Ze;)V

    invoke-virtual {v2, v3}, LX/0lYA;->A03(LX/15ez;)V

    new-instance v8, LX/0nv4;

    move-object v9, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0nv4;-><init>(Landroid/os/Handler;LX/10wb;LX/0cbk;LX/1A2N;LX/0div;)V

    invoke-virtual {v2, v8}, LX/0lYA;->A03(LX/15ez;)V

    iput-object v2, p0, LX/0UZb;->A03:LX/0lYA;

    iput-object v10, p0, LX/0UZb;->A02:LX/10wb;

    return-void
.end method

.method public final A0F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UZb;->A03:LX/0lYA;

    iput-object v0, p0, LX/0UZb;->A02:LX/10wb;

    return-void
.end method

.method public final B0Q(Landroid/media/CamcorderProfile;LX/0jBW;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, LX/0UZb;->A01:LX/1A2N;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v2, LX/0nv7;

    move-object v4, p2

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/0nv7;-><init>(LX/1A2N;LX/0jBW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final B1y(LX/10wr;LX/0jBW;Ljava/io/File;IZ)LX/0cCU;
    .locals 5

    iget-object v1, p0, LX/0UZb;->A01:LX/1A2N;

    const/16 v0, 0x2754

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0jBW;->A08:Ljava/lang/Long;

    :goto_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0cCU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0cCU;->A03:Ljava/io/File;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0cCU;->A08:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v3, LX/0cCU;->A01:J

    iput-object p1, v3, LX/0cCU;->A02:LX/10wr;

    iput-object v4, v3, LX/0cCU;->A05:Ljava/lang/Integer;

    iput-boolean p5, v3, LX/0cCU;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0cCU;->A04:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/0cCU;->A06:Z

    iput p4, v3, LX/0cCU;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic B2x(Landroid/media/CamcorderProfile;LX/0jBW;IIZZ)LX/0nv9;
    .locals 9

    iget-object v0, p2, LX/0jBW;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez p5, :cond_7

    if-eqz v0, :cond_0

    move p4, p3

    :cond_0
    :goto_1
    iget-object v3, p0, LX/0UZb;->A01:LX/1A2N;

    new-instance v1, LX/0nv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0nv9;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v1, LX/0nv9;->A00:I

    new-instance v2, LX/0iHL;

    invoke-direct {v2}, LX/0iHL;-><init>()V

    iput-object v2, v1, LX/0nv9;->A03:LX/0iHL;

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v3, v1, v0}, LX/0nv9;->A01(LX/1A2N;LX/0nv9;I)V

    const/16 v0, 0x2722

    invoke-interface {v3, v0}, LX/1A2N;->ECK(I)Z

    move-result v4

    iput p4, v1, LX/0nv9;->A00:I

    iput p3, v1, LX/0nv9;->A02:I

    const-string/jumbo v6, "video/hevc"

    if-eqz p6, :cond_5

    new-instance v0, LX/0wAu;

    invoke-direct {v0, v5}, LX/0wAu;-><init>(I)V

    invoke-static {v0}, LX/05rb;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0iHL;->A08:Ljava/util/Queue;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0iHL;->A08:Ljava/util/Queue;

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v6, v1, LX/0nv9;->A05:Ljava/lang/String;

    move-object v0, v6

    :goto_2
    invoke-static {v0}, LX/0mLo;->A01(Ljava/lang/String;)I

    move-result v5

    iget-object v0, v1, LX/0nv9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0mLo;->A00(Ljava/lang/String;)I

    move-result v8

    iget v7, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    rem-int v0, v7, v5

    sub-int/2addr v7, v0

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    rem-int v0, v5, v8

    sub-int/2addr v5, v0

    iput v7, v2, LX/0iHL;->A05:I

    iput v5, v2, LX/0iHL;->A04:I

    iput-boolean v4, v2, LX/0iHL;->A09:Z

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0iHL;->A0A:Z

    iput-boolean v7, v2, LX/0iHL;->A0B:Z

    invoke-interface {v3}, LX/1A2N;->C7U()D

    move-result-wide v4

    iput-wide v4, v2, LX/0iHL;->A00:D

    iget-object v0, v1, LX/0nv9;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2762

    invoke-interface {v3, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.generic.2"

    iput-object v0, v2, LX/0iHL;->A07:Ljava/lang/String;

    :cond_3
    if-eqz p6, :cond_4

    const/4 v0, 0x6

    iput v0, v2, LX/0iHL;->A01:I

    const/4 v0, 0x7

    :goto_3
    iput v0, v2, LX/0iHL;->A02:I

    new-instance v0, LX/0jVn;

    invoke-direct {v0, v2}, LX/0jVn;-><init>(LX/0iHL;)V

    iput-object v0, v1, LX/0nv9;->A04:LX/0jVn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput v7, v2, LX/0iHL;->A01:I

    const/4 v0, 0x3

    goto :goto_3

    :cond_5
    new-instance v0, LX/0jVn;

    invoke-direct {v0, v2}, LX/0jVn;-><init>(LX/0iHL;)V

    invoke-static {v3, v0}, LX/0mLo;->A06(LX/1A2N;LX/0jVn;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0nv9;->A02(LX/1A2N;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2763

    invoke-interface {v3, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    :goto_4
    iput-object v0, v1, LX/0nv9;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "video/avc"

    goto :goto_4

    :cond_7
    const/4 p4, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1O;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D7I()LX/0lYA;
    .locals 1

    iget-object v0, p0, LX/0UZb;->A03:LX/0lYA;

    return-object v0
.end method
