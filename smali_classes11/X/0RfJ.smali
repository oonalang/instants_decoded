.class public final LX/0RfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bwm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0POL;

.field public A05:LX/0Uto;

.field public A06:LX/0Hwz;

.field public A07:LX/0bpo;

.field public A08:LX/0bpo;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/net/URL;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/TreeSet;

.field public A0E:Z

.field public A0F:I

.field public A0G:J

.field public A0H:J

.field public A0I:LX/0QEN;

.field public A0J:Z

.field public final A0K:LX/0OJu;

.field public final A0L:LX/0PFn;

.field public final A0M:Ljava/util/HashMap;

.field public final A0N:Z

.field public final A0O:LX/0cAK;

.field public final A0P:LX/0bad;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Z

.field public volatile A0S:Z


# direct methods
.method public constructor <init>(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RfJ;->A0O:LX/0cAK;

    iput-object p3, p0, LX/0RfJ;->A0L:LX/0PFn;

    iput-boolean p5, p0, LX/0RfJ;->A0N:Z

    iput-object p4, p0, LX/0RfJ;->A0Q:Ljava/lang/String;

    iput-boolean p6, p0, LX/0RfJ;->A0R:Z

    const-wide/16 v2, -0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/0Uto;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, p0, LX/0RfJ;->A05:LX/0Uto;

    iput-wide v2, p0, LX/0RfJ;->A0G:J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0RfJ;->A02:J

    iput-object p2, p0, LX/0RfJ;->A0P:LX/0bad;

    new-instance v0, LX/0OJu;

    invoke-direct {v0}, LX/0OJu;-><init>()V

    iput-object v0, p0, LX/0RfJ;->A0K:LX/0OJu;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0RfJ;->A0C:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0RfJ;->A0F:I

    return-void
.end method

.method private final A00(J)J
    .locals 2

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v1}, LX/0QEr;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QEr;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0RfJ;->A01:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, LX/0255;->A0A(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method private final A01(J)J
    .locals 3

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v1}, LX/0QEr;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0RfJ;->A03:J

    :goto_0
    add-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-virtual {v1}, LX/0QEr;->A0h()Z

    move-result v2

    iget-wide v0, p0, LX/0RfJ;->A03:J

    add-long/2addr p1, v0

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0RfJ;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0RfJ;->A02:J

    goto :goto_0
.end method

.method private final A02()V
    .locals 9

    iget-object v6, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v6, :cond_6

    iget-wide v4, p0, LX/0RfJ;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v6, v4, v5, v0}, LX/0bpo;->GGD(JI)V

    invoke-interface {v6}, LX/0bpo;->DEX()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0RfJ;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v2, p0, LX/0RfJ;->A02:J

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-interface {v6}, LX/0bpo;->DEX()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0RfJ;->A05:LX/0Uto;

    iget-boolean v0, p0, LX/0RfJ;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0bpo;->DEX()J

    move-result-wide v7

    iget-wide v0, p0, LX/0RfJ;->A03:J

    sub-long/2addr v7, v0

    long-to-double v2, v7

    iget-wide v7, p0, LX/0RfJ;->A02:J

    long-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/0RfJ;->A02:J

    invoke-interface {v6}, LX/0bpo;->DEX()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RfJ;->A0G:J

    add-int/lit8 v5, v5, 0x1

    :cond_4
    int-to-long v3, v5

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0RfJ;->A06:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0RfJ;->AQI()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_5
    iget-wide v3, p0, LX/0RfJ;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 15

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RfJ;->A0J:Z

    if-nez v0, :cond_2a

    iget-object v4, p0, LX/0RfJ;->A09:Ljava/io/File;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    :goto_0
    throw v0

    :cond_1
    invoke-direct {p0}, LX/0RfJ;->A05()V

    iget-object v2, p0, LX/0RfJ;->A0P:LX/0bad;

    invoke-interface {v2}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v0

    iput-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v1}, LX/0QEr;->A0h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0QEr;->A0v()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v0

    iput-object v0, p0, LX/0RfJ;->A08:LX/0bpo;

    :cond_3
    const-string v2, "EnableOnDemandKeyFrameCheck is: %s"

    invoke-virtual {v1}, LX/0QEr;->A0c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v12, "Required value was null."

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_8

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0bpo;->GMl(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0bpo;->GMl(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v2, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v2, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    iget-object v2, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    invoke-virtual {v1}, LX/0QEr;->A0r()Z

    move-result v0
    :try_end_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v2, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_f
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A1T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    :goto_4
    const-string v0, "audio/"

    invoke-static {v2, v0}, LX/0QEw;->A03(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_15

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0EMa;

    iget-boolean v8, v0, LX/0EMa;->A2B:Z

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_e

    const/4 v7, 0x0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JC1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Landroid/media/MediaCodecList;

    invoke-direct {v2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/0JC1;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v2, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v7, v8

    :cond_d
    check-cast v7, LX/0JC1;

    if-nez v7, :cond_15

    :cond_e
    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JC1;

    goto :goto_8

    :cond_f
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_10
    if-eqz v2, :cond_14

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_6
    invoke-static {v2, v0}, LX/0QEw;->A01(LX/0bpo;Z)LX/0JC1;

    move-result-object v7

    goto :goto_8

    :cond_11
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0EMa;

    iget-boolean v0, v0, LX/0EMa;->A1u:Z

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_4
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    :try_start_5
    move-exception v0

    invoke-static {v0, v5}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object v7, v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_15
    :goto_8
    :try_start_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/0QEr;->A0r()Z

    move-result v0
    :try_end_6
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v2, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_24
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_16

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v11

    :goto_9
    iget-boolean v0, p0, LX/0RfJ;->A0E:Z

    goto :goto_a

    :cond_16
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_17

    const/4 v11, 0x1

    goto :goto_9

    :cond_17
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_18

    check-cast v1, LX/0EMa;

    iget-boolean v11, v1, LX/0EMa;->A2C:Z

    goto :goto_9

    :cond_18
    const/4 v11, 0x0

    goto :goto_9
    :try_end_8
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :goto_a
    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v14

    :try_start_9
    const-string v0, "video/"

    invoke-static {v2, v0}, LX/0QEw;->A03(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JC1;

    iget-object v0, v0, LX/0JC1;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v11, :cond_21

    const/4 v13, 0x0

    if-eqz v14, :cond_1e

    goto :goto_c

    :cond_1a
    const-string v0, ""

    invoke-static {v2, v0}, LX/0QEw;->A03(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0QEw;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No video track exception. Track Info List: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0QEw;->A00(LX/0bpo;)LX/0JC1;

    move-result-object v0

    goto :goto_e

    :goto_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LX/0JC1;

    iget-object v2, v11, LX/0JC1;->A02:Ljava/lang/String;

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v2, Landroid/media/MediaCodecList;

    invoke-direct {v2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v1, v11, LX/0JC1;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    :goto_d
    check-cast v0, LX/0JC1;

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_e
    move-object v6, v0

    iput-object v9, p0, LX/0RfJ;->A0C:Ljava/util/List;

    goto :goto_10

    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JC1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/0JC1;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v13, v2

    :cond_20
    check-cast v13, LX/0JC1;

    move-object v0, v13

    if-nez v13, :cond_1d

    :cond_21
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JC1;

    goto :goto_e

    :cond_22
    move-object v0, v13

    goto :goto_d

    :cond_23
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_24
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_f
    throw v1
    :try_end_9
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    move-exception v0

    invoke-static {v0, v5}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_10
    if-eqz v7, :cond_25

    iget-object v2, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    iget v0, v7, LX/0JC1;->A00:I

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_25
    if-eqz v6, :cond_26

    iget-object v2, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, v6, LX/0JC1;->A00:I

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_26
    iget-object v1, p0, LX/0RfJ;->A0K:LX/0OJu;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJu;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OJu;->A05:Ljava/lang/String;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    iput-boolean v3, p0, LX/0RfJ;->A0J:Z

    return-void

    :catch_2
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize MediaDemuxerException=%s"

    invoke-static {v0, v1}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;

    if-eqz v0, :cond_27

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_29

    :goto_11
    invoke-static {v4}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v2

    :goto_12
    const-string v0, "Failed to initialize. path = "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " file length = "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_28
    const-string v1, ""

    :cond_29
    const/4 v2, 0x0

    goto :goto_12

    :cond_2a
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v1, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpo;->DEX()J

    move-result-wide v3

    invoke-interface {v1}, LX/0bpo;->DEX()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bpo;->AQI()Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05()V
    .locals 7

    iget-object v0, p0, LX/0RfJ;->A05:LX/0Uto;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RfJ;->A03:J

    iget-object v0, p0, LX/0RfJ;->A05:LX/0Uto;

    invoke-virtual {v0, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iput-wide v3, p0, LX/0RfJ;->A0H:J

    iget-wide v5, p0, LX/0RfJ;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iput-wide v5, p0, LX/0RfJ;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0RfJ;->Cdi()LX/0POL;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/0POL;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    iput-wide v3, p0, LX/0RfJ;->A0H:J

    :cond_1
    iget-wide v1, p0, LX/0RfJ;->A03:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3, v4, v1, v2}, LX/0258;->A1b(JJ)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setStartAndEndTime: MediaDemuxerException endTimeUs=%s, startTimeUs=%s"

    invoke-static {v0, v1}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0RfJ;->A03:J

    iget-wide v2, p0, LX/0RfJ;->A0H:J

    const-string v0, "End time is lesser than the start time. StartTimeUs : "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", EndTimeUs = "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A06(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BaseMediaDemuxer"

    invoke-static {v0, p0, v1}, LX/0ONL;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A07(J)Z
    .locals 5

    iget-wide v1, p0, LX/0RfJ;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RfJ;->A05:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0RfJ;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AQI()Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0RfJ;->A04()V

    invoke-interface {v1}, LX/0bpo;->AQI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0RfJ;->A05:LX/0Uto;

    invoke-interface {v1}, LX/0bpo;->DEX()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0RfJ;->A00(J)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0RfJ;->A0N:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Uto;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0RfJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RfJ;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0RfJ;->A06:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BkE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RfJ;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final Byo()J
    .locals 4

    invoke-direct {p0}, LX/0RfJ;->A03()V

    iget-wide v2, p0, LX/0RfJ;->A0H:J

    iget-wide v0, p0, LX/0RfJ;->A03:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final C9B()J
    .locals 2

    iget-wide v0, p0, LX/0RfJ;->A01:J

    return-wide v0
.end method

.method public final CF9(Z)I
    .locals 2

    iget v1, p0, LX/0RfJ;->A0F:I

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0RfJ;->A0I:LX/0QEN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QEN;->A03(Z)I

    move-result v0

    iput v0, p0, LX/0RfJ;->A0F:I

    return v0

    :cond_0
    return v1
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    new-instance v0, LX/1Adl;

    invoke-direct {v0, p0}, LX/1Adl;-><init>(LX/0RfJ;)V

    return-object v0
.end method

.method public final Cdi()LX/0POL;
    .locals 4

    iget-object v0, p0, LX/0RfJ;->A04:LX/0POL;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;

    iget-object v3, p0, LX/0RfJ;->A0O:LX/0cAK;

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v3, v0}, LX/0cAK;->BD5(Ljava/net/URL;)LX/0POL;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0RfJ;->A04:LX/0POL;

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getMediaMetadata: Media metadata is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Media metadata is null"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getMediaMetadata: IOException=%s"

    invoke-static {v0, v1}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot extract metadata"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public final D6u()J
    .locals 2

    iget-wide v0, p0, LX/0RfJ;->A0G:J

    return-wide v0
.end method

.method public final DET()I
    .locals 1

    iget-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bpo;->DET()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final DEU()Landroid/media/MediaFormat;
    .locals 9

    const-string v4, "File contents first 50 bytes: "

    iget-object v6, p0, LX/0RfJ;->A07:LX/0bpo;

    const/4 v2, 0x0

    if-nez v6, :cond_0

    return-object v2

    :cond_0
    const-string v3, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A1A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0RfJ;->A06:LX/0Hwz;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, LX/0bpo;->Dhe(I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v6}, LX/0bpo;->DEY()I

    move-result v0

    invoke-interface {v6, v0}, LX/0bpo;->Dhe(I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_9

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    const/4 v7, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", "

    invoke-static {v8, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "File is readable: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "File is writable: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0254;->A0a(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "File size in bytes: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    :cond_4
    const-string v0, "File uri is: "

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_6

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    move-object v1, v2

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1w:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_6
    :try_start_1
    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v1, 0x32

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v7, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/0QMK;->A07([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read file contents: "

    invoke-static {v0, v1, v3}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    const-string v2, ""

    :goto_8
    const-string v0, "getSampleMediaFormat: IllegalStateException=%s, getTrackInfos=%s, "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0QEw;->A04(LX/0bpo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "getSampleMediaFormat failed: %s, MediaDemuxerStats: %s, "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0QEw;->A04(LX/0bpo;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0RfJ;->A0K:LX/0OJu;

    invoke-static {v1, v0, v4}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final DEX()J
    .locals 14

    iget-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0bpo;->DEX()J

    move-result-wide v12

    invoke-direct {p0, v12, v13}, LX/0RfJ;->A00(J)J

    move-result-wide v10

    invoke-direct {p0, v12, v13}, LX/0RfJ;->A07(J)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    const-wide/16 v8, 0x0

    :goto_0
    sget-object v5, LX/0QKI;->A00:LX/0QKI;

    iget-object v7, p0, LX/0RfJ;->A0Q:Ljava/lang/String;

    cmp-long v2, v8, v0

    invoke-static {v2}, LX/0220;->A1U(I)Z

    move-result v6

    invoke-virtual/range {v5 .. v13}, LX/0QKI;->A0C(ZLjava/lang/String;JJJ)V

    return-wide v8

    :cond_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0RfJ;->A05:LX/0Uto;

    iget-boolean v2, p0, LX/0RfJ;->A0N:Z

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v5, v10, v11, v4}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-nez v2, :cond_6

    iget-wide v2, p0, LX/0RfJ;->A03:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_a

    iget-object v2, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v3, v2, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v3}, LX/0QEr;->A0h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/0QEr;->A0v()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_1
    instance-of v2, v3, LX/0EMe;

    if-eqz v2, :cond_2

    check-cast v3, LX/0EMe;

    iget-object v2, v3, LX/0EMe;->A1Z:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, p0, LX/0RfJ;->A06:LX/0Hwz;

    sget-object v9, LX/0Hwz;->A06:LX/0Hwz;

    const/4 v3, 0x1

    if-ne v2, v9, :cond_5

    const-string v7, "frame-rate"

    iget-object v6, p0, LX/0RfJ;->A0A:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v6, :cond_4

    goto :goto_2

    :cond_2
    instance-of v2, v3, LX/0EMa;

    if-eqz v2, :cond_5

    check-cast v3, LX/0EMa;

    iget-object v2, v3, LX/0EMa;->A1N:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, LX/0bpo;->Dhe(I)Landroid/media/MediaFormat;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    iget-object v2, p0, LX/0RfJ;->A04:LX/0POL;

    if-eqz v2, :cond_7

    iget v2, v2, LX/0POL;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    move-object v2, v6

    :goto_5
    iput-object v2, p0, LX/0RfJ;->A0A:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    int-to-long v2, v2

    const-wide/32 v8, 0xf4240

    div-long/2addr v8, v2

    iget-wide v2, p0, LX/0RfJ;->A03:J

    sub-long/2addr v2, v10

    const-wide/16 v6, 0x3e8

    sub-long/2addr v8, v6

    cmp-long v6, v2, v8

    if-gez v6, :cond_a

    :cond_5
    invoke-direct {p0}, LX/0RfJ;->A04()V

    iget-object v2, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0bpo;->DEX()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LX/0RfJ;->A00(J)J

    move-result-wide v2

    iget-object v6, p0, LX/0RfJ;->A05:LX/0Uto;

    invoke-virtual {v6, v5, v2, v3, v4}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_6
    iget-object v2, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v3, v2, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v3}, LX/0QEr;->A0h()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, LX/0QEr;->A0v()Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v2, p0, LX/0RfJ;->A03:J

    sub-long v8, v12, v2

    iget-wide v2, p0, LX/0RfJ;->A02:J

    sub-long/2addr v8, v2

    goto/16 :goto_0

    :cond_7
    move-object v6, v8

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_8
    iget-wide v4, p0, LX/0RfJ;->A03:J

    sub-long v2, v10, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto/16 :goto_0

    :cond_9
    iget-boolean v2, p0, LX/0RfJ;->A0S:Z

    if-nez v2, :cond_a

    iput-boolean v3, p0, LX/0RfJ;->A0S:Z

    const-string v3, "BaseMediaDemuxer"

    const-string v2, "Video frame rate is unknown, so the frame before the trim start is dropped"

    invoke-static {v3, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    cmp-long v2, v10, v0

    if-gez v2, :cond_b

    move-wide v8, v10

    goto/16 :goto_0

    :cond_b
    const-wide/16 v8, -0x2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-wide/16 v8, -0x1

    return-wide v8
.end method

.method public final DzQ(JJ)Z
    .locals 6

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0c()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0RfJ;->A0I:LX/0QEN;

    if-eqz v4, :cond_0

    invoke-direct {p0, p1, p2}, LX/0RfJ;->A01(J)J

    move-result-wide v2

    invoke-direct {p0, p3, p4}, LX/0RfJ;->A01(J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0QEN;->A06(JJ)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/0RfJ;->A0D:Ljava/util/TreeSet;

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, p2}, LX/0RfJ;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, p3, p4}, LX/0RfJ;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return v5
.end method

.method public final EGh(LX/0Hwz;)Z
    .locals 1

    invoke-direct {p0}, LX/0RfJ;->A03()V

    iget-object v0, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final G3B(Ljava/nio/ByteBuffer;)I
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RfJ;->A07:LX/0bpo;

    const/4 v13, -0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0bpo;->DEX()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, LX/0RfJ;->A00(J)J

    move-result-wide v2

    iget-object v6, p0, LX/0RfJ;->A05:LX/0Uto;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/0RfJ;->A0N:Z

    const/4 v12, 0x1

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v6, v8, v2, v3, v11}, LX/0Uto;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0RfJ;->A00:I

    int-to-long v6, v0

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v9, 0x4

    cmp-long v0, v6, v9

    if-gtz v0, :cond_7

    iget-object v6, p0, LX/0RfJ;->A06:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne v6, v0, :cond_7

    :cond_0
    :goto_0
    const-wide/16 v9, -0x1

    if-eqz v12, :cond_6

    iget-object v0, p0, LX/0RfJ;->A05:LX/0Uto;

    invoke-virtual {v0, v8, v2, v3, v11}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v4, v5}, LX/0RfJ;->A07(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0RfJ;->A05:LX/0Uto;

    invoke-virtual {v0, v8}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0RfJ;->A0K:LX/0OJu;

    iput-wide v2, v0, LX/0OJu;->A02:J

    :cond_1
    :goto_1
    invoke-interface {v1, p1}, LX/0bpo;->G3C(Ljava/nio/ByteBuffer;)I

    move-result v13

    :cond_2
    :goto_2
    iget-object v1, p0, LX/0RfJ;->A0Q:Ljava/lang/String;

    invoke-static {v13}, LX/001K;->A1P(I)Z

    move-result v4

    invoke-static {v1}, LX/0QKI;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0QKI;->A0M:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0QKI;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_3
    return v13

    :cond_4
    iget-object v6, p0, LX/0RfJ;->A0K:LX/0OJu;

    iget-wide v4, v6, LX/0OJu;->A03:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_5

    iput-wide v2, v6, LX/0OJu;->A03:J

    :cond_5
    iput-wide v2, v6, LX/0OJu;->A00:J

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0RfJ;->A0K:LX/0OJu;

    iget-wide v4, v1, LX/0OJu;->A01:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_2

    iput-wide v2, v1, LX/0OJu;->A01:J

    goto :goto_2

    :cond_7
    invoke-direct {p0, v4, v5}, LX/0RfJ;->A07(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final GGC(J)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/0RfJ;->A01(J)J

    move-result-wide v1

    iget-wide v3, p0, LX/0RfJ;->A03:J

    add-long/2addr p1, v3

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v3, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v3, LX/0EMe;

    if-eqz v0, :cond_5

    check-cast v3, LX/0EMe;

    iget-object v0, v3, LX/0EMe;->A2D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v0, :cond_4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0RfJ;->A05:LX/0Uto;

    iget-boolean v0, p0, LX/0RfJ;->A0N:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, p1, p2, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    const/4 v0, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-interface {v6, v1, v2, v0}, LX/0bpo;->GGD(JI)V

    :cond_2
    iget-object v6, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v6, :cond_4

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    const/4 v0, 0x0

    if-nez v3, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-interface {v6, v1, v2, v0}, LX/0bpo;->GGD(JI)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v3, LX/0EMI;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0EME;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0EMH;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0EM6;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0QEr;->A02(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    move-wide p1, v1

    goto :goto_1
.end method

.method public final GGc(LX/0Hwz;I)V
    .locals 12

    const/4 v10, 0x0

    invoke-direct {p0}, LX/0RfJ;->A03()V

    iget-object v1, p0, LX/0RfJ;->A0M:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, p0, LX/0RfJ;->A06:LX/0Hwz;

    invoke-static {p1, v1}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v3, :cond_e

    invoke-interface {v3, v1}, LX/0bpo;->GGa(I)V

    iget-object v0, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0bpo;->GGa(I)V

    :cond_0
    invoke-interface {v3}, LX/0bpo;->DEX()J

    move-result-wide v4

    iput-wide v4, p0, LX/0RfJ;->A01:J

    invoke-direct {p0}, LX/0RfJ;->A02()V

    iput v10, p0, LX/0RfJ;->A00:I

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v2, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v2}, LX/0QEr;->A0S()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0QEr;->A0c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_1
    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    iget-object v5, p0, LX/0RfJ;->A0P:LX/0bad;

    iget-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const/16 v8, 0x38

    const/4 v6, 0x0

    new-instance v4, LX/0QEN;

    invoke-direct/range {v4 .. v10}, LX/0QEN;-><init>(LX/0bad;LX/0ls1;Ljava/lang/String;IZZ)V

    iput-object v4, p0, LX/0RfJ;->A0I:LX/0QEN;

    invoke-virtual {v4, v1}, LX/0QEN;->A05(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0RfJ;->A0L:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_7

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A2L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_a

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0RfJ;->A01(J)J

    move-result-wide v4

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x2

    :cond_5
    invoke-interface {v3, v4, v5, v1}, LX/0bpo;->GGD(JI)V

    iget-object v0, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4, v5, v1}, LX/0bpo;->GGD(JI)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_8

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A2S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_9

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v0, v1, LX/0EMa;->A1n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_a
    iget-wide v4, p0, LX/0RfJ;->A03:J

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, LX/0QEr;->A0S()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v11, LX/0PCq;->A00:LX/0PCq;

    sget-object v8, LX/0PCq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    iput-object v0, p0, LX/0RfJ;->A0D:Ljava/util/TreeSet;

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0RfJ;->A07:LX/0bpo;

    if-eqz v7, :cond_d

    new-instance v6, Ljava/util/TreeSet;

    invoke-direct {v6}, Ljava/util/TreeSet;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    invoke-interface {v7, v0, v1, v2}, LX/0bpo;->GGD(JI)V

    invoke-interface {v7}, LX/0bpo;->DEX()J

    move-result-wide v1

    :goto_3
    invoke-static {v6, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    const/4 v10, 0x1

    invoke-interface {v7, v4, v5, v10}, LX/0bpo;->GGD(JI)V

    invoke-interface {v7}, LX/0bpo;->DEX()J

    move-result-wide v4

    invoke-interface {v7}, LX/0bpo;->DET()I

    move-result v0

    if-ne v0, v10, :cond_c

    cmp-long v0, v4, v1

    if-lez v0, :cond_c

    invoke-interface {v7}, LX/0bpo;->AQI()Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide v1, v4

    goto :goto_3

    :cond_c
    monitor-enter v11

    :try_start_0
    invoke-virtual {v8, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    iput-object v6, p0, LX/0RfJ;->A0D:Ljava/util/TreeSet;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GMj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No audio or video track found when setting data source from MediaComposition"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    iput-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    invoke-static {v1, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A03:Ljava/net/URL;

    iput-object v0, p0, LX/0RfJ;->A0B:Ljava/net/URL;

    invoke-static {v1, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    iput-object v0, p0, LX/0RfJ;->A05:LX/0Uto;

    return-void
.end method

.method public final GMk(Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RfJ;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HkD;->A02:LX/0HkD;

    invoke-static {v0, p1}, LX/0QFC;->A02(LX/0HkD;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0RfJ;->A09:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, LX/0RfJ;->A09:Ljava/io/File;

    goto :goto_0
.end method

.method public final GcS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RfJ;->A0E:Z

    return-void
.end method

.method public final Gf7(LX/0Uto;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RfJ;->A05:LX/0Uto;

    return-void
.end method

.method public final Gx2(LX/0Uto;)V
    .locals 2

    iput-object p1, p0, LX/0RfJ;->A05:LX/0Uto;

    invoke-direct {p0}, LX/0RfJ;->A05()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0RfJ;->A02:J

    invoke-direct {p0}, LX/0RfJ;->A02()V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "release: mMediaExtractor=%s"

    invoke-static {v0, v1}, LX/0RfJ;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RfJ;->A07:LX/0bpo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bpo;->release()V

    iput-object v1, p0, LX/0RfJ;->A07:LX/0bpo;

    :cond_1
    iget-object v0, p0, LX/0RfJ;->A08:LX/0bpo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bpo;->release()V

    :cond_2
    iput-object v1, p0, LX/0RfJ;->A08:LX/0bpo;

    iget-object v0, p0, LX/0RfJ;->A0I:LX/0QEN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QEN;->A04()V

    :cond_3
    iput-object v1, p0, LX/0RfJ;->A0I:LX/0QEN;

    return-void
.end method
