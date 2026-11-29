.class public LX/0Upr;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1O;


# instance fields
.field public A00:LX/1A2N;

.field public A01:LX/0nsZ;

.field public A02:LX/0lYA;


# virtual methods
.method public final A0A()V
    .locals 16

    sget-object v4, LX/0cbi;->A00:LX/0LH6;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v6, v4}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v2

    check-cast v2, LX/0cbi;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v2, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-static {v6, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v7

    sget-object v0, LX/0cat;->A01:LX/0EEE;

    invoke-virtual {v1, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0cat;

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-virtual {v1, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/1A1n;

    invoke-interface {v6, v4}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbi;

    check-cast v0, LX/0ED6;

    iget-object v0, v0, LX/0ED6;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Upr;->A00:LX/1A2N;

    invoke-static {v3, v2, v7, v8}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0nsZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0nsZ;->A04:LX/0cat;

    iput-object v2, v12, LX/0nsZ;->A06:LX/1A1n;

    iput-object v7, v12, LX/0nsZ;->A05:LX/0cbk;

    iput-object v0, v12, LX/0nsZ;->A03:Landroid/os/Handler;

    iput-object v8, v12, LX/0nsZ;->A07:LX/1A2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v12}, LX/1A1n;->APh(LX/0alo;)V

    check-cast v3, LX/0E0y;

    iget-object v0, v3, LX/0E0y;->A04:LX/0OKI;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0OKI;->A00:LX/0iXN;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0cak;->A00:LX/0EEE;

    invoke-interface {v6, v2}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cak;

    check-cast v0, LX/0E1A;

    iget-object v6, v0, LX/0E1A;->A02:LX/0mHg;

    :goto_0
    move-object v2, v1

    instance-of v0, v1, LX/0Upg;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Upg;

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    new-instance v3, LX/0nur;

    invoke-direct {v3}, LX/0nur;-><init>()V

    iput-object v3, v2, LX/0Upg;->A00:LX/0nur;

    invoke-virtual {v6, v4}, LX/0mHg;->A03(LX/0iXN;)LX/0ntM;

    move-result-object v10

    new-instance v9, LX/0div;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0mKG;

    invoke-direct {v2, v5, v7, v8}, LX/0mKG;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    new-instance v0, LX/0lYA;

    invoke-direct {v0, v7, v9, v2}, LX/0lYA;-><init>(LX/0cbk;LX/0div;LX/0mKG;)V

    iget-object v6, v0, LX/0lYA;->A08:Landroid/os/Handler;

    new-instance v4, LX/0Upx;

    invoke-direct {v4, v6, v7, v8}, LX/0mDZ;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v4, LX/0Upx;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0lYA;->A0B:LX/0mKG;

    iput-object v4, v2, LX/0mKG;->A04:LX/0mDZ;

    new-instance v5, LX/0nv6;

    invoke-direct/range {v5 .. v10}, LX/0nv6;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;LX/0div;LX/13Ze;)V

    invoke-virtual {v0, v5}, LX/0lYA;->A03(LX/15ez;)V

    new-instance v10, LX/0nv4;

    move-object v11, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0nv4;-><init>(Landroid/os/Handler;LX/10wb;LX/0cbk;LX/1A2N;LX/0div;)V

    invoke-virtual {v0, v10}, LX/0lYA;->A03(LX/15ez;)V

    :goto_1
    invoke-virtual {v0, v3}, LX/0lYA;->A03(LX/15ez;)V

    :goto_2
    iput-object v0, v1, LX/0Upr;->A02:LX/0lYA;

    iput-object v12, v1, LX/0Upr;->A01:LX/0nsZ;

    return-void

    :cond_1
    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, LX/0mHg;->A03(LX/0iXN;)LX/0ntM;

    move-result-object v10

    new-instance v9, LX/0div;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0mKG;

    invoke-direct {v2, v5, v7, v8}, LX/0mKG;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    new-instance v0, LX/0lYA;

    invoke-direct {v0, v7, v9, v2}, LX/0lYA;-><init>(LX/0cbk;LX/0div;LX/0mKG;)V

    iput-object v8, v0, LX/0lYA;->A04:LX/1A2N;

    const/16 v2, 0x3f4

    invoke-interface {v8, v2}, LX/1A2N;->BlX(I)I

    move-result v4

    const/16 v3, 0x3e8

    if-lt v4, v3, :cond_2

    const/16 v2, 0x4e20

    if-gt v4, v2, :cond_2

    div-int/2addr v4, v3

    iput v4, v0, LX/0lYA;->A00:I

    :cond_2
    iget-object v6, v0, LX/0lYA;->A08:Landroid/os/Handler;

    new-instance v3, LX/0mDZ;

    invoke-direct {v3, v6, v7, v8}, LX/0mDZ;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    iget-object v2, v0, LX/0lYA;->A0B:LX/0mKG;

    iput-object v3, v2, LX/0mKG;->A04:LX/0mDZ;

    new-instance v5, LX/0nv6;

    invoke-direct/range {v5 .. v10}, LX/0nv6;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;LX/0div;LX/13Ze;)V

    invoke-virtual {v0, v5}, LX/0lYA;->A03(LX/15ez;)V

    new-instance v3, LX/0nv4;

    move-object v4, v6

    move-object v5, v12

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0nv4;-><init>(Landroid/os/Handler;LX/10wb;LX/0cbk;LX/1A2N;LX/0div;)V

    goto :goto_1

    :cond_3
    new-instance v9, LX/0div;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0mKG;

    invoke-direct {v2, v5, v7, v8}, LX/0mKG;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    new-instance v0, LX/0lYA;

    invoke-direct {v0, v7, v9, v2}, LX/0lYA;-><init>(LX/0cbk;LX/0div;LX/0mKG;)V

    iget-object v6, v0, LX/0lYA;->A08:Landroid/os/Handler;

    new-instance v3, LX/0mDZ;

    invoke-direct {v3, v6, v7, v8}, LX/0mDZ;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V

    iget-object v2, v0, LX/0lYA;->A0B:LX/0mKG;

    iput-object v3, v2, LX/0mKG;->A04:LX/0mDZ;

    new-instance v10, LX/0ntE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0ntE;->A03:LX/1A2N;

    iput-object v7, v10, LX/0ntE;->A02:LX/0cbk;

    iput-object v6, v10, LX/0ntE;->A01:Landroid/os/Handler;

    const/16 v3, 0x1000

    new-array v2, v3, [B

    iput-object v2, v10, LX/0ntE;->A09:[B

    new-array v2, v3, [B

    iput-object v2, v10, LX/0ntE;->A0A:[B

    const-wide/16 v2, -0x1

    iput-wide v2, v10, LX/0ntE;->A00:J

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v2

    iput-object v2, v10, LX/0ntE;->A08:Ljava/util/WeakHashMap;

    const/4 v3, 0x1

    new-instance v2, LX/0nt9;

    invoke-direct {v2, v10, v3}, LX/0nt9;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0ntE;->A05:LX/0yp1;

    new-instance v2, LX/0nt3;

    invoke-direct {v2, v10}, LX/0nt3;-><init>(LX/0ntE;)V

    iput-object v2, v10, LX/0ntE;->A04:LX/0yp0;

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v10, LX/0ntE;->A07:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0nv6;

    invoke-direct/range {v5 .. v10}, LX/0nv6;-><init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;LX/0div;LX/13Ze;)V

    invoke-virtual {v0, v5}, LX/0lYA;->A03(LX/15ez;)V

    new-instance v2, LX/0nv4;

    move-object v3, v6

    move-object v4, v12

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, LX/0nv4;-><init>(Landroid/os/Handler;LX/10wb;LX/0cbk;LX/1A2N;LX/0div;)V

    invoke-virtual {v0, v2}, LX/0lYA;->A03(LX/15ez;)V

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A0F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Upr;->A02:LX/0lYA;

    iput-object v0, p0, LX/0Upr;->A01:LX/0nsZ;

    return-void
.end method

.method public final B0Q(Landroid/media/CamcorderProfile;LX/0jBW;)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0cak;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cak;

    check-cast v0, LX/0E1A;

    iget-object v0, v0, LX/0E1A;->A02:LX/0mHg;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mHg;->A0K:LX/1A2N;

    const/16 v0, 0x271a

    invoke-interface {v1, v0}, LX/1A2N;->ECL(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0Upr;->A00:LX/1A2N;

    const/4 v0, 0x0

    invoke-static {v3, p2, v5, v4, v0}, LX/0djB;->A00(LX/1A2N;LX/0jBW;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0nv7;

    move-result-object v2

    iget v1, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    const v0, 0xbb80

    if-ne v1, v0, :cond_0

    iput-boolean v7, v2, LX/0nv7;->A02:Z

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2, v5, v4, v7}, LX/0djB;->A00(LX/1A2N;LX/0jBW;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0nv7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v6

    :cond_2
    const/4 v5, 0x0

    move-object v4, v5

    goto :goto_0
.end method

.method public B1y(LX/10wr;LX/0jBW;Ljava/io/File;IZ)LX/0cCU;
    .locals 5

    iget-object v1, p0, LX/0Upr;->A00:LX/1A2N;

    const/16 v0, 0x2754

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0jBW;->A08:Ljava/lang/Long;

    :goto_0
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0cCU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0cCU;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0cCU;->A08:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/0cCU;->A01:J

    iput-object p1, v2, LX/0cCU;->A02:LX/10wr;

    iput-object v4, v2, LX/0cCU;->A05:Ljava/lang/Integer;

    iput-boolean p5, v2, LX/0cCU;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cCU;->A04:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0cCU;->A06:Z

    iput v3, v2, LX/0cCU;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic B2x(Landroid/media/CamcorderProfile;LX/0jBW;IIZZ)LX/0nv9;
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez p5, :cond_0

    move v5, p3

    :cond_0
    iget-object v7, p0, LX/0Upr;->A00:LX/1A2N;

    sget-object v0, LX/0PEN;->A02:LX/0di8;

    iget-object v1, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v1, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-interface {v1}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x275c

    invoke-interface {v7, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x271f

    invoke-interface {v7, v0}, LX/1A2N;->C7Z(I)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x273d

    invoke-interface {v7, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-gtz v3, :cond_9

    invoke-static {v2}, LX/00Fg;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7e0

    if-lt v1, v0, :cond_9

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-object v0, p0, LX/0Upr;->A01:LX/0nsZ;

    if-eqz v0, :cond_8

    iget v4, v0, LX/0nsZ;->A02:I

    iget v1, v0, LX/0nsZ;->A01:I

    :goto_1
    new-instance v3, LX/0nv9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v3, LX/0nv9;->A05:Ljava/lang/String;

    iput v6, v3, LX/0nv9;->A00:I

    new-instance v6, LX/0iHL;

    invoke-direct {v6}, LX/0iHL;-><init>()V

    iput-object v6, v3, LX/0nv9;->A03:LX/0iHL;

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v7, v3, v0}, LX/0nv9;->A01(LX/1A2N;LX/0nv9;I)V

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
    new-instance v0, LX/0jVn;

    invoke-direct {v0, v6}, LX/0jVn;-><init>(LX/0iHL;)V

    iput-object v0, v3, LX/0nv9;->A04:LX/0jVn;

    invoke-static {v7, v0}, LX/0nv9;->A00(LX/1A2N;LX/0jVn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nv9;->A05:Ljava/lang/String;

    const/16 v0, 0x275a

    invoke-interface {v7, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0nv9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0mLo;->A01(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v3, LX/0nv9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0mLo;->A00(Ljava/lang/String;)I

    move-result v1

    :goto_4
    rem-int v0, v2, v4

    sub-int/2addr v2, v0

    rem-int v0, v5, v1

    sub-int/2addr v5, v0

    const/16 v0, 0x2722

    invoke-interface {v7, v0}, LX/1A2N;->ECK(I)Z

    move-result v1

    const/16 v0, 0x2723

    invoke-interface {v7, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    iput v2, v6, LX/0iHL;->A05:I

    iput v5, v6, LX/0iHL;->A04:I

    iput-boolean v1, v6, LX/0iHL;->A09:Z

    iput-boolean v0, v6, LX/0iHL;->A0A:Z

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0iHL;->A0B:Z

    invoke-interface {v7}, LX/1A2N;->C7U()D

    move-result-wide v0

    iput-wide v0, v6, LX/0iHL;->A00:D

    if-eqz p6, :cond_3

    iput-boolean v2, v6, LX/0iHL;->A0B:Z

    const/4 v0, 0x6

    iput v0, v6, LX/0iHL;->A01:I

    const/4 v0, 0x7

    :goto_5
    iput v0, v6, LX/0iHL;->A02:I

    new-instance v0, LX/0jVn;

    invoke-direct {v0, v6}, LX/0jVn;-><init>(LX/0iHL;)V

    iput-object v0, v3, LX/0nv9;->A04:LX/0jVn;

    invoke-static {v7, v0}, LX/0nv9;->A00(LX/1A2N;LX/0jVn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nv9;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    iput v2, v6, LX/0iHL;->A01:I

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

    invoke-interface {v7, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_1

    if-gt v3, v0, :cond_1

    :cond_a
    const/4 v8, 0x1

    goto/16 :goto_0
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1O;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D7I()LX/0lYA;
    .locals 1

    iget-object v0, p0, LX/0Upr;->A02:LX/0lYA;

    return-object v0
.end method
