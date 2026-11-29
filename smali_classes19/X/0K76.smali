.class public final LX/0K76;
.super LX/0nJZ;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0mww;

.field public A05:LX/0rEE;

.field public A06:LX/0rJm;

.field public A07:LX/0H3T;

.field public A08:LX/0K59;

.field public A09:LX/0K59;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0K3S;

.field public final A0F:LX/0jZO;

.field public final A0G:LX/0rIL;

.field public final A0H:LX/0qtB;

.field public final A0I:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0rIL;LX/0qtB;)V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0nJZ;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/0K76;->A0H:LX/0qtB;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0K76;->A0I:Landroid/os/Handler;

    iput-object p2, p0, LX/0K76;->A0G:LX/0rIL;

    const/4 v1, 0x1

    new-instance v0, LX/0K3S;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    iput-object v0, p0, LX/0K76;->A0E:LX/0K3S;

    new-instance v0, LX/0jZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K76;->A0F:LX/0jZO;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K76;->A02:J

    iput-wide v0, p0, LX/0K76;->A03:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K76;->A0B:Z

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_0
.end method

.method private A00()J
    .locals 4

    iget v1, p0, LX/0K76;->A01:I

    const/4 v0, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0K76;->A09:LX/0K59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LX/0K76;->A01:I

    iget-object v0, p0, LX/0K76;->A09:LX/0K59;

    invoke-virtual {v0}, LX/0K59;->C4D()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0K76;->A09:LX/0K59;

    iget v0, p0, LX/0K76;->A01:I

    invoke-virtual {v1, v0}, LX/0K59;->C4C(I)J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method

.method private A01()V
    .locals 3

    iget-boolean v0, p0, LX/0K76;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/cea-608"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/cea-708"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "Legacy decoding is disabled, can\'t handle "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " samples (expected application/x-media3-cues)."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04fi;->A07(ZLjava/lang/Object;)V

    return-void
.end method

.method private A02()V
    .locals 6

    sget-object v0, LX/0mNO;->A02:LX/10Xp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-wide v3, p0, LX/0K76;->A03:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    new-instance v0, LX/0mNO;

    invoke-direct {v0, v5}, LX/0mNO;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/0K76;->A05(LX/0mNO;)V

    return-void
.end method

.method private A03()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0K76;->A07:LX/0H3T;

    const/4 v0, -0x1

    iput v0, p0, LX/0K76;->A01:I

    iget-object v0, p0, LX/0K76;->A09:LX/0K59;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H3D;->release()V

    iput-object v1, p0, LX/0K76;->A09:LX/0K59;

    :cond_0
    iget-object v0, p0, LX/0K76;->A08:LX/0K59;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H3D;->release()V

    iput-object v1, p0, LX/0K76;->A08:LX/0K59;

    :cond_1
    return-void
.end method

.method private A04()V
    .locals 3

    invoke-direct {p0}, LX/0K76;->A03()V

    iget-object v0, p0, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rDv;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K76;->A06:LX/0rJm;

    const/4 v0, 0x0

    iput v0, p0, LX/0K76;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K76;->A0D:Z

    iget-object v1, p0, LX/0K76;->A0G:LX/0rIL;

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0rIL;->B0q(LX/0mww;)LX/0rJm;

    move-result-object v2

    iput-object v2, p0, LX/0K76;->A06:LX/0rJm;

    iget-wide v0, p0, LX/0nJZ;->A02:J

    invoke-interface {v2, v0, v1}, LX/0rDv;->GXR(J)V

    return-void
.end method

.method private A05(LX/0mNO;)V
    .locals 2

    iget-object v1, p0, LX/0K76;->A0I:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0K76;->A0H:LX/0qtB;

    iget-object v0, p1, LX/0mNO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/0qtB;->EwR(Ljava/util/List;)V

    invoke-interface {v1, p1}, LX/0qtB;->EwO(LX/0mNO;)V

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0K76;->A04:LX/0mww;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K76;->A02:J

    invoke-direct {p0}, LX/0K76;->A02()V

    iput-wide v0, p0, LX/0K76;->A03:J

    iget-object v0, p0, LX/0K76;->A06:LX/0rJm;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0K76;->A03()V

    iget-object v0, p0, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rDv;->release()V

    iput-object v2, p0, LX/0K76;->A06:LX/0rJm;

    const/4 v0, 0x0

    iput v0, p0, LX/0K76;->A00:I

    :cond_0
    return-void
.end method

.method public final A0M(JZ)V
    .locals 3

    iput-wide p1, p0, LX/0K76;->A03:J

    iget-object v0, p0, LX/0K76;->A05:LX/0rEE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rEE;->clear()V

    :cond_0
    invoke-direct {p0}, LX/0K76;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K76;->A0A:Z

    iput-boolean v0, p0, LX/0K76;->A0C:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K76;->A02:J

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0K76;->A00:I

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0K76;->A04()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0K76;->A03()V

    iget-object v2, p0, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/0rDv;->flush()V

    iget-wide v0, p0, LX/0nJZ;->A02:J

    invoke-interface {v2, v0, v1}, LX/0rDv;->GXR(J)V

    return-void
.end method

.method public final A0N(LX/0n7f;[LX/0mww;JJ)V
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p2, v0

    iput-object v0, p0, LX/0K76;->A04:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0K76;->A01()V

    iget-object v0, p0, LX/0K76;->A06:LX/0rJm;

    if-eqz v0, :cond_0

    iput v1, p0, LX/0K76;->A00:I

    return-void

    :cond_0
    iput-boolean v1, p0, LX/0K76;->A0D:Z

    iget-object v1, p0, LX/0K76;->A0G:LX/0rIL;

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0rIL;->B0q(LX/0mww;)LX/0rJm;

    move-result-object v2

    iput-object v2, p0, LX/0K76;->A06:LX/0rJm;

    iget-wide v0, p0, LX/0nJZ;->A02:J

    invoke-interface {v2, v0, v1}, LX/0rDv;->GXR(J)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    iget v0, v0, LX/0mww;->A08:I

    if-ne v0, v1, :cond_2

    new-instance v0, LX/0nOC;

    invoke-direct {v0}, LX/0nOC;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0K76;->A05:LX/0rEE;

    return-void

    :cond_2
    new-instance v0, LX/0nNw;

    invoke-direct {v0}, LX/0nNw;-><init>()V

    goto :goto_0
.end method

.method public final EBa()Z
    .locals 1

    iget-boolean v0, p0, LX/0K76;->A0C:Z

    return v0
.end method

.method public final EKD()Z
    .locals 7

    iget-object v0, p0, LX/0K76;->A04:LX/0mww;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0K76;->A05:LX/0rEE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/0K76;->A03:J

    invoke-interface {v2, v0, v1}, LX/0rEE;->Clm(J)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, LX/0nJZ;->Ecd()V

    return v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5

    :cond_0
    iget-boolean v0, p0, LX/0K76;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0K76;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0K76;->A09:LX/0K59;

    iget-wide v3, p0, LX/0K76;->A03:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0K59;->C4D()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0K59;->C4D()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, LX/0K59;->C4C(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return v6

    :cond_1
    iget-object v1, p0, LX/0K76;->A08:LX/0K59;

    iget-wide v3, p0, LX/0K76;->A03:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0K59;->C4D()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/0K59;->C4D()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, LX/0K59;->C4C(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, LX/0K76;->A07:LX/0H3T;

    if-nez v0, :cond_3

    return v6

    :cond_3
    return v5

    :cond_4
    return v6
.end method

.method public final G93(JJ)V
    .locals 24

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0nJZ;->A0A:Z

    move-wide/from16 v1, p1

    if-eqz v0, :cond_0

    iget-wide v5, v9, LX/0K76;->A02:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    cmp-long v0, p1, v5

    if-ltz v0, :cond_0

    invoke-direct {v9}, LX/0K76;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0K76;->A0C:Z

    :cond_0
    iget-boolean v0, v9, LX/0K76;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0K76;->A04:LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-media3-cues"

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/0K76;->A05:LX/0rEE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v9, LX/0K76;->A0A:Z

    const/4 v14, 0x0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0K76;->A0F:LX/0jZO;

    iget-object v8, v9, LX/0K76;->A0E:LX/0K3S;

    invoke-virtual {v9, v8, v0, v14}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v3

    const/4 v0, -0x4

    if-ne v3, v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0K76;->A0A:Z

    :cond_1
    :goto_0
    iget-object v0, v9, LX/0K76;->A05:LX/0rEE;

    iget-wide v3, v9, LX/0K76;->A03:J

    invoke-interface {v0, v3, v4}, LX/0rEE;->Clm(J)J

    move-result-wide v6

    const/4 v5, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0K76;->A0A:Z

    if-eqz v0, :cond_2

    if-nez v14, :cond_2

    iput-boolean v5, v9, LX/0K76;->A0C:Z

    :cond_2
    cmp-long v0, v6, v3

    if-eqz v0, :cond_5

    cmp-long v0, v6, p1

    if-gtz v0, :cond_5

    :goto_1
    iget-object v0, v9, LX/0K76;->A05:LX/0rEE;

    invoke-interface {v0, v1, v2}, LX/0rEE;->BpO(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v9, LX/0K76;->A05:LX/0rEE;

    invoke-interface {v0, v1, v2}, LX/0rEE;->D0j(J)J

    move-result-wide v3

    sget-object v0, LX/0mNO;->A02:LX/10Xp;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    new-instance v0, LX/0mNO;

    invoke-direct {v0, v7}, LX/0mNO;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v0}, LX/0K76;->A05(LX/0mNO;)V

    iget-object v0, v9, LX/0K76;->A05:LX/0rEE;

    invoke-interface {v0, v3, v4}, LX/0rEE;->B60(J)V

    :cond_3
    iput-wide v1, v9, LX/0K76;->A03:J

    :cond_4
    return-void

    :cond_5
    if-eqz v14, :cond_3

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/0K3S;->A03()V

    iget-object v0, v8, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v8, LX/0K3S;->A01:J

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

    const-string/jumbo v3, "c"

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

    sget-object v0, LX/0mXJ;->A0c:Ljava/lang/String;

    new-instance v12, LX/0mVg;

    invoke-direct {v12}, LX/0mVg;-><init>()V

    sget-object v0, LX/0mXJ;->A0V:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v3, v12, LX/0mVg;->A0G:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    iput-object v11, v12, LX/0mVg;->A0D:Landroid/graphics/Bitmap;

    sget-object v0, LX/0mXJ;->A0M:Ljava/lang/String;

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

    sget-object v0, LX/0mMT;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0mMT;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0mMT;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v4, LX/0mMT;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v0, LX/0mMT;->A02:Ljava/lang/String;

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

    sget-object v0, LX/0ikS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0ikS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ikS;->A00:Ljava/lang/String;

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_8
    new-instance v0, LX/0nGn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nGq;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    sget-object v0, LX/0nGq;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    sget-object v0, LX/0nGq;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    new-instance v3, LX/0nGq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v3, LX/0nGq;->A01:I

    move/from16 v0, v16

    iput v0, v3, LX/0nGq;->A00:I

    iput v4, v3, LX/0nGq;->A02:I

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0nGo;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0nGo;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    new-instance v3, LX/0nGo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nGo;->A01:Ljava/lang/String;

    iput v4, v3, LX/0nGo;->A00:I

    goto :goto_4

    :cond_b
    iput-object v10, v12, LX/0mVg;->A0G:Ljava/lang/CharSequence;

    iput-object v11, v12, LX/0mVg;->A0D:Landroid/graphics/Bitmap;

    :cond_c
    sget-object v0, LX/0mXJ;->A0W:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_d

    iput-object v0, v12, LX/0mVg;->A0F:Landroid/text/Layout$Alignment;

    :cond_d
    sget-object v0, LX/0mXJ;->A0Q:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_e

    iput-object v0, v12, LX/0mVg;->A0E:Landroid/text/Layout$Alignment;

    :cond_e
    sget-object v0, LX/0mXJ;->A0L:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    sget-object v0, LX/0mXJ;->A0J:Ljava/lang/String;

    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_10

    array-length v0, v3

    invoke-static {v3, v14, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_f
    iput-object v0, v12, LX/0mVg;->A0D:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0mVg;->A0G:Ljava/lang/CharSequence;

    :cond_10
    sget-object v3, LX/0mXJ;->A0N:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0mXJ;->A0P:Ljava/lang/String;

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v3, v12, LX/0mVg;->A01:F

    iput v0, v12, LX/0mVg;->A07:I

    :cond_11
    sget-object v3, LX/0mXJ;->A0O:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0mVg;->A06:I

    :cond_12
    sget-object v3, LX/0mXJ;->A0R:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0mVg;->A02:F

    :cond_13
    sget-object v3, LX/0mXJ;->A0S:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0mVg;->A08:I

    :cond_14
    sget-object v3, LX/0mXJ;->A0X:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/0mXJ;->A0Y:Ljava/lang/String;

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v3, v12, LX/0mVg;->A05:F

    iput v0, v12, LX/0mVg;->A09:I

    :cond_15
    sget-object v3, LX/0mXJ;->A0U:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0mVg;->A04:F

    :cond_16
    sget-object v3, LX/0mXJ;->A0K:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0mVg;->A00:F

    :cond_17
    sget-object v3, LX/0mXJ;->A0a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0mVg;->A0B:I

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0mVg;->A0H:Z

    :cond_18
    sget-object v0, LX/0mXJ;->A0b:Ljava/lang/String;

    invoke-virtual {v15, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    iput-boolean v14, v12, LX/0mVg;->A0H:Z

    :cond_19
    sget-object v3, LX/0mXJ;->A0Z:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0mVg;->A0A:I

    :cond_1a
    sget-object v3, LX/0mXJ;->A0T:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, LX/0mVg;->A03:F

    :cond_1b
    sget-object v3, LX/0mXJ;->A0c:Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v12, LX/0mVg;->A0C:I

    :cond_1c
    invoke-virtual {v12}, LX/0mVg;->A00()LX/0mXJ;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_1d
    invoke-virtual/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string/jumbo v3, "d"

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v10, LX/0mPR;

    move-wide/from16 v12, v22

    invoke-direct/range {v10 .. v15}, LX/0mPR;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v8}, LX/0K3S;->A02()V

    iget-object v0, v9, LX/0K76;->A05:LX/0rEE;

    invoke-interface {v0, v10, v1, v2}, LX/0rEE;->ANI(LX/0mPR;J)Z

    move-result v14

    goto/16 :goto_0

    :cond_1e
    invoke-direct {v9}, LX/0K76;->A01()V

    iput-wide v1, v9, LX/0K76;->A03:J

    iget-object v0, v9, LX/0K76;->A08:LX/0K59;

    if-nez v0, :cond_1f

    iget-object v0, v9, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, LX/0rJm;->GYU(J)V

    :try_start_0
    iget-object v0, v9, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rDv;->B51()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K59;

    iput-object v0, v9, LX/0K76;->A08:LX/0K59;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    iget v0, v9, LX/0nJZ;->A01:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_4

    iget-object v0, v9, LX/0K76;->A09:LX/0K59;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_20

    invoke-direct {v9}, LX/0K76;->A00()J

    move-result-wide v3

    const/4 v11, 0x0

    :goto_5
    cmp-long v0, v3, p1

    if-gtz v0, :cond_21

    iget v0, v9, LX/0K76;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0K76;->A01:I

    invoke-direct {v9}, LX/0K76;->A00()J

    move-result-wide v3

    const/4 v11, 0x1

    goto :goto_5

    :cond_20
    const/4 v11, 0x0

    :cond_21
    iget-object v10, v9, LX/0K76;->A08:LX/0K59;

    const/4 v5, 0x0

    if-eqz v10, :cond_26

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_24

    if-nez v11, :cond_27

    invoke-direct {v9}, LX/0K76;->A00()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_22

    iget v0, v9, LX/0K76;->A00:I

    if-ne v0, v8, :cond_23

    invoke-direct {v9}, LX/0K76;->A04()V

    :cond_22
    :goto_6
    iget v0, v9, LX/0K76;->A00:I

    if-ne v0, v8, :cond_2a

    return-void

    :cond_23
    invoke-direct {v9}, LX/0K76;->A03()V

    iput-boolean v6, v9, LX/0K76;->A0C:Z

    goto :goto_6

    :cond_24
    iget-wide v3, v10, LX/0H3D;->A00:J

    cmp-long v0, v3, p1

    if-gtz v0, :cond_26

    iget-object v0, v9, LX/0K76;->A09:LX/0K59;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0H3D;->release()V

    :cond_25
    invoke-virtual {v10, v1, v2}, LX/0K59;->Clp(J)I

    move-result v0

    iput v0, v9, LX/0K76;->A01:I

    iput-object v10, v9, LX/0K76;->A09:LX/0K59;

    iput-object v5, v9, LX/0K76;->A08:LX/0K59;

    goto :goto_7

    :cond_26
    if-eqz v11, :cond_22

    :cond_27
    :goto_7
    iget-object v0, v9, LX/0K76;->A09:LX/0K59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/0K76;->A09:LX/0K59;

    invoke-virtual {v0, v1, v2}, LX/0K59;->Clp(J)I

    move-result v4

    if-eqz v4, :cond_29

    iget-object v0, v9, LX/0K76;->A09:LX/0K59;

    invoke-virtual {v0}, LX/0K59;->C4D()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v9, LX/0K76;->A09:LX/0K59;

    const/4 v0, -0x1

    if-ne v4, v0, :cond_28

    invoke-virtual {v3}, LX/0K59;->C4D()I

    move-result v4

    :cond_28
    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v3, v0}, LX/0K59;->C4C(I)J

    move-result-wide v3

    :goto_8
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v10

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    sget-object v0, LX/0mNO;->A02:LX/10Xp;

    iget-object v0, v9, LX/0K76;->A09:LX/0K59;

    invoke-virtual {v0, v1, v2}, LX/0K59;->BpN(J)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0mNO;

    invoke-direct {v0, v1}, LX/0mNO;-><init>(Ljava/util/List;)V

    invoke-direct {v9, v0}, LX/0K76;->A05(LX/0mNO;)V

    goto :goto_6

    :cond_29
    iget-object v0, v9, LX/0K76;->A09:LX/0K59;

    iget-wide v3, v0, LX/0H3D;->A00:J

    goto :goto_8

    :cond_2a
    :goto_9
    :try_start_1
    iget-boolean v0, v9, LX/0K76;->A0A:Z

    if-nez v0, :cond_4

    iget-object v2, v9, LX/0K76;->A07:LX/0H3T;

    if-nez v2, :cond_2b

    iget-object v0, v9, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rDv;->B4v()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H3T;

    if-eqz v2, :cond_4

    iput-object v2, v9, LX/0K76;->A07:LX/0H3T;

    :cond_2b
    iget v0, v9, LX/0K76;->A00:I

    if-ne v0, v6, :cond_2c

    const/4 v0, 0x4

    iput v0, v2, LX/0fFB;->A00:I

    iget-object v0, v9, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0rDv;->G2M(Ljava/lang/Object;)V

    iput-object v5, v9, LX/0K76;->A07:LX/0H3T;

    iput v8, v9, LX/0K76;->A00:I

    goto :goto_b

    :cond_2c
    iget-object v3, v9, LX/0K76;->A0F:LX/0jZO;

    invoke-virtual {v9, v2, v3, v7}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v1

    const/4 v0, -0x4

    if-eq v1, v0, :cond_2d

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    goto :goto_9

    :cond_2d
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-boolean v6, v9, LX/0K76;->A0A:Z

    iput-boolean v7, v9, LX/0K76;->A0D:Z

    :goto_a
    iget-object v0, v9, LX/0K76;->A06:LX/0rJm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, LX/0rDv;->G2M(Ljava/lang/Object;)V

    iput-object v5, v9, LX/0K76;->A07:LX/0H3T;

    goto :goto_9

    :cond_2e
    iget-object v0, v3, LX/0jZO;->A00:LX/0mww;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0mww;->A0R:J

    iput-wide v0, v2, LX/0H3T;->A00:J

    invoke-virtual {v2}, LX/0K3S;->A03()V

    iget-boolean v1, v9, LX/0K76;->A0D:Z

    invoke-virtual {v2, v6}, LX/0fFB;->A01(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    iput-boolean v1, v9, LX/0K76;->A0D:Z

    if-nez v1, :cond_2a

    goto :goto_a

    :goto_b
    return-void
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v0, "Subtitle decoding failed. streamFormat="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/0K76;->A04:LX/0mww;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "TextRenderer"

    invoke-static {v0, v1, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v9}, LX/0K76;->A02()V

    invoke-direct {v9}, LX/0K76;->A04()V

    return-void
.end method

.method public final GpL(LX/0mww;)I
    .locals 3

    iget-object v1, p1, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-media3-cues"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0K76;->A0G:LX/0rIL;

    invoke-interface {v0, p1}, LX/0rIL;->GpM(LX/0mww;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04rg;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    iget v0, p1, LX/0mww;->A07:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0mNO;

    iget-object v1, p0, LX/0K76;->A0H:LX/0qtB;

    iget-object v0, v2, LX/0mNO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/0qtB;->EwR(Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/0qtB;->EwO(LX/0mNO;)V

    return v3

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
