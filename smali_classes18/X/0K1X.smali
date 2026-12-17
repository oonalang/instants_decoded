.class public final LX/0K1X;
.super LX/0nxo;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0mt4;

.field public A05:LX/0yeo;

.field public A06:LX/0zBl;

.field public A07:LX/0J9F;

.field public A08:LX/0J9f;

.field public A09:LX/0J9f;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0J8h;

.field public final A0F:LX/0iDu;

.field public final A0G:LX/0zAK;

.field public final A0H:LX/0yB3;

.field public final A0I:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0zAK;LX/0yB3;)V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0nxo;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/0K1X;->A0H:LX/0yB3;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0K1X;->A0I:Landroid/os/Handler;

    iput-object p2, p0, LX/0K1X;->A0G:LX/0zAK;

    const/4 v1, 0x1

    new-instance v0, LX/0J8h;

    invoke-direct {v0, v1}, LX/0J8h;-><init>(I)V

    iput-object v0, p0, LX/0K1X;->A0E:LX/0J8h;

    new-instance v0, LX/0iDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K1X;->A0F:LX/0iDu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K1X;->A02:J

    iput-wide v0, p0, LX/0K1X;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K1X;->A0B:Z

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_0
.end method

.method private A00()J
    .locals 4

    iget v1, p0, LX/0K1X;->A01:I

    const/4 v0, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0K1X;->A09:LX/0J9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/0K1X;->A01:I

    iget-object v0, p0, LX/0K1X;->A09:LX/0J9f;

    invoke-virtual {v0}, LX/0J9f;->BlO()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0K1X;->A09:LX/0J9f;

    iget v0, p0, LX/0K1X;->A01:I

    invoke-virtual {v1, v0}, LX/0J9f;->BlN(I)J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method private A01()V
    .locals 3

    iget-boolean v0, p0, LX/0K1X;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "Legacy decoding is disabled, can\'t handle "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " samples (expected application/x-media3-cues)."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04fh;->A07(ZLjava/lang/Object;)V

    return-void
.end method

.method private A02()V
    .locals 6

    sget-object v0, LX/0lZp;->A02:LX/0Juh;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-wide v3, p0, LX/0K1X;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    new-instance v0, LX/0lZp;

    invoke-direct {v0, v5}, LX/0lZp;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/0K1X;->A05(LX/0lZp;)V

    return-void
.end method

.method private A03()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0K1X;->A07:LX/0J9F;

    const/4 v0, -0x1

    iput v0, p0, LX/0K1X;->A01:I

    iget-object v0, p0, LX/0K1X;->A09:LX/0J9f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J8g;->release()V

    iput-object v1, p0, LX/0K1X;->A09:LX/0J9f;

    :cond_0
    iget-object v0, p0, LX/0K1X;->A08:LX/0J9f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0J8g;->release()V

    iput-object v1, p0, LX/0K1X;->A08:LX/0J9f;

    :cond_1
    return-void
.end method

.method private A04()V
    .locals 3

    invoke-direct {p0}, LX/0K1X;->A03()V

    iget-object v0, p0, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ydP;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K1X;->A06:LX/0zBl;

    const/4 v0, 0x0

    iput v0, p0, LX/0K1X;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K1X;->A0D:Z

    iget-object v1, p0, LX/0K1X;->A0G:LX/0zAK;

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0zAK;->Ah8(LX/0mt4;)LX/0zBl;

    move-result-object v2

    iput-object v2, p0, LX/0K1X;->A06:LX/0zBl;

    iget-wide v0, p0, LX/0nxo;->A02:J

    invoke-interface {v2, v0, v1}, LX/0ydP;->GJL(J)V

    return-void
.end method

.method private A05(LX/0lZp;)V
    .locals 2

    iget-object v1, p0, LX/0K1X;->A0I:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0K1X;->A0H:LX/0yB3;

    iget-object v0, p1, LX/0lZp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/0yB3;->EhH(Ljava/util/List;)V

    invoke-interface {v1, p1}, LX/0yB3;->EhE(LX/0lZp;)V

    return-void
.end method


# virtual methods
.method public final A0T()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K1X;->A04:LX/0mt4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K1X;->A02:J

    invoke-direct {p0}, LX/0K1X;->A02()V

    iput-wide v0, p0, LX/0K1X;->A03:J

    iget-object v0, p0, LX/0K1X;->A06:LX/0zBl;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0K1X;->A03()V

    iget-object v0, p0, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ydP;->release()V

    iput-object v2, p0, LX/0K1X;->A06:LX/0zBl;

    const/4 v0, 0x0

    iput v0, p0, LX/0K1X;->A00:I

    :cond_0
    return-void
.end method

.method public final A0U(JZ)V
    .locals 3

    iput-wide p1, p0, LX/0K1X;->A03:J

    iget-object v0, p0, LX/0K1X;->A05:LX/0yeo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yeo;->clear()V

    :cond_0
    invoke-direct {p0}, LX/0K1X;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K1X;->A0A:Z

    iput-boolean v0, p0, LX/0K1X;->A0C:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K1X;->A02:J

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0K1X;->A00:I

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0K1X;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0K1X;->A03()V

    iget-object v2, p0, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0ydP;->flush()V

    iget-wide v0, p0, LX/0nxo;->A02:J

    invoke-interface {v2, v0, v1}, LX/0ydP;->GJL(J)V

    return-void
.end method

.method public final A0V(LX/0msW;[LX/0mt4;JJ)V
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p2, v0

    iput-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0K1X;->A01()V

    iget-object v0, p0, LX/0K1X;->A06:LX/0zBl;

    if-eqz v0, :cond_0

    iput v1, p0, LX/0K1X;->A00:I

    return-void

    :cond_0
    iput-boolean v1, p0, LX/0K1X;->A0D:Z

    iget-object v1, p0, LX/0K1X;->A0G:LX/0zAK;

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0zAK;->Ah8(LX/0mt4;)LX/0zBl;

    move-result-object v2

    iput-object v2, p0, LX/0K1X;->A06:LX/0zBl;

    iget-wide v0, p0, LX/0nxo;->A02:J

    invoke-interface {v2, v0, v1}, LX/0ydP;->GJL(J)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A08:I

    if-ne v0, v1, :cond_2

    new-instance v0, LX/0oB9;

    invoke-direct {v0}, LX/0oB9;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0K1X;->A05:LX/0yeo;

    return-void

    :cond_2
    new-instance v0, LX/0oB6;

    invoke-direct {v0}, LX/0oB6;-><init>()V

    goto :goto_0
.end method

.method public final DwB()Z
    .locals 1

    iget-boolean v0, p0, LX/0K1X;->A0C:Z

    return v0
.end method

.method public final E4v()Z
    .locals 7

    iget-object v0, p0, LX/0K1X;->A04:LX/0mt4;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0K1X;->A05:LX/0yeo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0K1X;->A03:J

    invoke-interface {v2, v0, v1}, LX/0yeo;->CUF(J)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, LX/0nxo;->ENK()V

    return v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5

    :cond_0
    iget-boolean v0, p0, LX/0K1X;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0K1X;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0K1X;->A09:LX/0J9f;

    iget-wide v3, p0, LX/0K1X;->A03:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0J9f;->BlO()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0J9f;->BlO()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, LX/0J9f;->BlN(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v6

    :cond_1
    iget-object v1, p0, LX/0K1X;->A08:LX/0J9f;

    iget-wide v3, p0, LX/0K1X;->A03:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0J9f;->BlO()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/0J9f;->BlO()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, LX/0J9f;->BlN(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, LX/0K1X;->A07:LX/0J9F;

    if-nez v0, :cond_3

    return v6

    :cond_3
    return v5

    :cond_4
    return v6
.end method

.method public final FuQ(JJ)V
    .locals 24

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0nxo;->A0A:Z

    move-wide/from16 v1, p1

    if-eqz v0, :cond_0

    iget-wide v5, v9, LX/0K1X;->A02:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    cmp-long v0, p1, v5

    if-ltz v0, :cond_0

    invoke-direct {v9}, LX/0K1X;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0K1X;->A0C:Z

    :cond_0
    iget-boolean v0, v9, LX/0K1X;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0K1X;->A04:LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v3, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/0K1X;->A05:LX/0yeo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, LX/0K1X;->A0A:Z

    const/4 v14, 0x0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0K1X;->A0F:LX/0iDu;

    iget-object v8, v9, LX/0K1X;->A0E:LX/0J8h;

    invoke-virtual {v9, v8, v0, v14}, LX/0nxo;->A0O(LX/0J8h;LX/0iDu;I)I

    move-result v3

    const/4 v0, -0x4

    if-ne v3, v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0K1X;->A0A:Z

    :cond_1
    :goto_0
    iget-object v0, v9, LX/0K1X;->A05:LX/0yeo;

    iget-wide v3, v9, LX/0K1X;->A03:J

    invoke-interface {v0, v3, v4}, LX/0yeo;->CUF(J)J

    move-result-wide v6

    const/4 v5, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0K1X;->A0A:Z

    if-eqz v0, :cond_2

    if-nez v14, :cond_2

    iput-boolean v5, v9, LX/0K1X;->A0C:Z

    :cond_2
    cmp-long v0, v6, v3

    if-eqz v0, :cond_5

    cmp-long v0, v6, p1

    if-gtz v0, :cond_5

    :goto_1
    iget-object v0, v9, LX/0K1X;->A05:LX/0yeo;

    invoke-interface {v0, v1, v2}, LX/0yeo;->BWN(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v9, LX/0K1X;->A05:LX/0yeo;

    invoke-interface {v0, v1, v2}, LX/0yeo;->CjN(J)J

    move-result-wide v3

    sget-object v0, LX/0lZp;->A02:LX/0Juh;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    new-instance v0, LX/0lZp;

    invoke-direct {v0, v7}, LX/0lZp;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v0}, LX/0K1X;->A05(LX/0lZp;)V

    iget-object v0, v9, LX/0K1X;->A05:LX/0yeo;

    invoke-interface {v0, v3, v4}, LX/0yeo;->AmO(J)V

    :cond_3
    iput-wide v1, v9, LX/0K1X;->A03:J

    :cond_4
    return-void

    :cond_5
    if-eqz v14, :cond_3

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/0J8h;->A03()V

    iget-object v0, v8, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v8, LX/0J8h;->A01:J

    move-wide/from16 v22, v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v5, v4, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v21

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const-string v3, "c"

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    const/4 v13, 0x0

    :goto_2
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_1d

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Landroid/os/Bundle;

    sget-object v0, LX/0m9N;->A0c:Ljava/lang/String;

    new-instance v12, LX/0m2M;

    invoke-direct {v12}, LX/0m2M;-><init>()V

    sget-object v0, LX/0m9N;->A0V:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v3, v12, LX/0m2M;->A0G:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    iput-object v11, v12, LX/0m2M;->A0D:Landroid/graphics/Bitmap;

    sget-object v0, LX/0m9N;->A0M:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v0, LX/0lWa;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0lWa;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0lWa;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v4, LX/0lWa;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v0, LX/0lWa;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_8

    const/4 v0, 0x4

    if-ne v4, v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iCs;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0iCs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iCs;->A00:Ljava/lang/String;

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_8
    new-instance v0, LX/0nk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nl9;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    sget-object v0, LX/0nl9;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    sget-object v0, LX/0nl9;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    new-instance v3, LX/0nl9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v3, LX/0nl9;->A01:I

    move/from16 v0, v16

    iput v0, v3, LX/0nl9;->A00:I

    iput v4, v3, LX/0nl9;->A02:I

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nk4;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0nk4;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    new-instance v3, LX/0nk4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nk4;->A01:Ljava/lang/String;

    iput v4, v3, LX/0nk4;->A00:I

    goto :goto_4

    :cond_b
    iput-object v10, v12, LX/0m2M;->A0G:Ljava/lang/CharSequence;

    iput-object v11, v12, LX/0m2M;->A0D:Landroid/graphics/Bitmap;

    :cond_c
    sget-object v0, LX/0m9N;->A0W:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_d

    iput-object v0, v12, LX/0m2M;->A0F:Landroid/text/Layout$Alignment;

    :cond_d
    sget-object v0, LX/0m9N;->A0Q:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_e

    iput-object v0, v12, LX/0m2M;->A0E:Landroid/text/Layout$Alignment;

    :cond_e
    sget-object v0, LX/0m9N;->A0L:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    sget-object v0, LX/0m9N;->A0J:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_10

    array-length v0, v3

    invoke-static {v3, v14, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_f
    iput-object v0, v12, LX/0m2M;->A0D:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0m2M;->A0G:Ljava/lang/CharSequence;

    :cond_10
    sget-object v3, LX/0m9N;->A0N:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0m9N;->A0P:Ljava/lang/String;

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v3, v12, LX/0m2M;->A01:F

    iput v0, v12, LX/0m2M;->A07:I

    :cond_11
    sget-object v3, LX/0m9N;->A0O:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0m2M;->A06:I

    :cond_12
    sget-object v3, LX/0m9N;->A0R:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0m2M;->A02:F

    :cond_13
    sget-object v3, LX/0m9N;->A0S:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0m2M;->A08:I

    :cond_14
    sget-object v3, LX/0m9N;->A0X:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/0m9N;->A0Y:Ljava/lang/String;

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v3, v12, LX/0m2M;->A05:F

    iput v0, v12, LX/0m2M;->A09:I

    :cond_15
    sget-object v3, LX/0m9N;->A0U:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0m2M;->A04:F

    :cond_16
    sget-object v3, LX/0m9N;->A0K:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0m2M;->A00:F

    :cond_17
    sget-object v3, LX/0m9N;->A0a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0m2M;->A0B:I

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0m2M;->A0H:Z

    :cond_18
    sget-object v0, LX/0m9N;->A0b:Ljava/lang/String;

    invoke-virtual {v15, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v14, v12, LX/0m2M;->A0H:Z

    :cond_19
    sget-object v3, LX/0m9N;->A0Z:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0m2M;->A0A:I

    :cond_1a
    sget-object v3, LX/0m9N;->A0T:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0m2M;->A03:F

    :cond_1b
    sget-object v3, LX/0m9N;->A0c:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0m2M;->A0C:I

    :cond_1c
    invoke-virtual {v12}, LX/0m2M;->A00()LX/0m9N;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_1d
    invoke-virtual/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v3, "d"

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v10, LX/0ihA;

    move-wide/from16 v12, v22

    invoke-direct/range {v10 .. v15}, LX/0ihA;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v8}, LX/0J8h;->A02()V

    iget-object v0, v9, LX/0K1X;->A05:LX/0yeo;

    invoke-interface {v0, v10, v1, v2}, LX/0yeo;->AMO(LX/0ihA;J)Z

    move-result v14

    goto/16 :goto_0

    :cond_1e
    invoke-direct {v9}, LX/0K1X;->A01()V

    iput-wide v1, v9, LX/0K1X;->A03:J

    iget-object v0, v9, LX/0K1X;->A08:LX/0J9f;

    if-nez v0, :cond_1f

    iget-object v0, v9, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, LX/0zBl;->GKQ(J)V

    :try_start_0
    iget-object v0, v9, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ydP;->AlP()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9f;

    iput-object v0, v9, LX/0K1X;->A08:LX/0J9f;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    iget v0, v9, LX/0nxo;->A01:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_4

    iget-object v0, v9, LX/0K1X;->A09:LX/0J9f;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_20

    invoke-direct {v9}, LX/0K1X;->A00()J

    move-result-wide v3

    const/4 v11, 0x0

    :goto_5
    cmp-long v0, v3, p1

    if-gtz v0, :cond_21

    iget v0, v9, LX/0K1X;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0K1X;->A01:I

    invoke-direct {v9}, LX/0K1X;->A00()J

    move-result-wide v3

    const/4 v11, 0x1

    goto :goto_5

    :cond_20
    const/4 v11, 0x0

    :cond_21
    iget-object v10, v9, LX/0K1X;->A08:LX/0J9f;

    const/4 v5, 0x0

    if-eqz v10, :cond_26

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_24

    if-nez v11, :cond_27

    invoke-direct {v9}, LX/0K1X;->A00()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_22

    iget v0, v9, LX/0K1X;->A00:I

    if-ne v0, v8, :cond_23

    invoke-direct {v9}, LX/0K1X;->A04()V

    :cond_22
    :goto_6
    iget v0, v9, LX/0K1X;->A00:I

    if-ne v0, v8, :cond_2a

    return-void

    :cond_23
    invoke-direct {v9}, LX/0K1X;->A03()V

    iput-boolean v6, v9, LX/0K1X;->A0C:Z

    goto :goto_6

    :cond_24
    iget-wide v3, v10, LX/0J8g;->A00:J

    cmp-long v0, v3, p1

    if-gtz v0, :cond_26

    iget-object v0, v9, LX/0K1X;->A09:LX/0J9f;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0J8g;->release()V

    :cond_25
    invoke-virtual {v10, v1, v2}, LX/0J9f;->CUI(J)I

    move-result v0

    iput v0, v9, LX/0K1X;->A01:I

    iput-object v10, v9, LX/0K1X;->A09:LX/0J9f;

    iput-object v5, v9, LX/0K1X;->A08:LX/0J9f;

    goto :goto_7

    :cond_26
    if-eqz v11, :cond_22

    :cond_27
    :goto_7
    iget-object v0, v9, LX/0K1X;->A09:LX/0J9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0K1X;->A09:LX/0J9f;

    invoke-virtual {v0, v1, v2}, LX/0J9f;->CUI(J)I

    move-result v4

    if-eqz v4, :cond_29

    iget-object v0, v9, LX/0K1X;->A09:LX/0J9f;

    invoke-virtual {v0}, LX/0J9f;->BlO()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v9, LX/0K1X;->A09:LX/0J9f;

    const/4 v0, -0x1

    if-ne v4, v0, :cond_28

    invoke-virtual {v3}, LX/0J9f;->BlO()I

    move-result v4

    :cond_28
    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v3, v0}, LX/0J9f;->BlN(I)J

    move-result-wide v3

    :goto_8
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v10

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    sget-object v0, LX/0lZp;->A02:LX/0Juh;

    iget-object v0, v9, LX/0K1X;->A09:LX/0J9f;

    invoke-virtual {v0, v1, v2}, LX/0J9f;->BWM(J)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lZp;

    invoke-direct {v0, v1}, LX/0lZp;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v0}, LX/0K1X;->A05(LX/0lZp;)V

    goto :goto_6

    :cond_29
    iget-object v0, v9, LX/0K1X;->A09:LX/0J9f;

    iget-wide v3, v0, LX/0J8g;->A00:J

    goto :goto_8

    :cond_2a
    :goto_9
    :try_start_1
    iget-boolean v0, v9, LX/0K1X;->A0A:Z

    if-nez v0, :cond_4

    iget-object v2, v9, LX/0K1X;->A07:LX/0J9F;

    if-nez v2, :cond_2b

    iget-object v0, v9, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ydP;->AlJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J9F;

    if-eqz v2, :cond_4

    iput-object v2, v9, LX/0K1X;->A07:LX/0J9F;

    :cond_2b
    iget v0, v9, LX/0K1X;->A00:I

    if-ne v0, v6, :cond_2c

    const/4 v0, 0x4

    iput v0, v2, LX/0fJZ;->A00:I

    iget-object v0, v9, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0ydP;->Fnk(Ljava/lang/Object;)V

    iput-object v5, v9, LX/0K1X;->A07:LX/0J9F;

    iput v8, v9, LX/0K1X;->A00:I

    goto :goto_b

    :cond_2c
    iget-object v3, v9, LX/0K1X;->A0F:LX/0iDu;

    invoke-virtual {v9, v2, v3, v7}, LX/0nxo;->A0O(LX/0J8h;LX/0iDu;I)I

    move-result v1

    const/4 v0, -0x4

    if-eq v1, v0, :cond_2d

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    goto :goto_9

    :cond_2d
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-boolean v6, v9, LX/0K1X;->A0A:Z

    iput-boolean v7, v9, LX/0K1X;->A0D:Z

    :goto_a
    iget-object v0, v9, LX/0K1X;->A06:LX/0zBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0ydP;->Fnk(Ljava/lang/Object;)V

    iput-object v5, v9, LX/0K1X;->A07:LX/0J9F;

    goto :goto_9

    :cond_2e
    iget-object v0, v3, LX/0iDu;->A00:LX/0mt4;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0mt4;->A0R:J

    iput-wide v0, v2, LX/0J9F;->A00:J

    invoke-virtual {v2}, LX/0J8h;->A03()V

    iget-boolean v1, v9, LX/0K1X;->A0D:Z

    invoke-virtual {v2, v6}, LX/0fJZ;->A01(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    iput-boolean v1, v9, LX/0K1X;->A0D:Z

    if-nez v1, :cond_2a

    goto :goto_a

    :goto_b
    return-void
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Subtitle decoding failed. streamFormat="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0K1X;->A04:LX/0mt4;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextRenderer"

    invoke-static {v0, v1, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v9}, LX/0K1X;->A02()V

    invoke-direct {v9}, LX/0K1X;->A04()V

    return-void
.end method

.method public final Gbi(LX/0mt4;)I
    .locals 3

    iget-object v1, p1, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0K1X;->A0G:LX/0zAK;

    invoke-interface {v0, p1}, LX/0zAK;->Gbj(LX/0mt4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04rf;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    iget v0, p1, LX/0mt4;->A07:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0lZp;

    iget-object v1, p0, LX/0K1X;->A0H:LX/0yB3;

    iget-object v0, v2, LX/0lZp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/0yB3;->EhH(Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/0yB3;->EhE(LX/0lZp;)V

    return v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
