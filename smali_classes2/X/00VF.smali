.class public final LX/00VF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ud;


# static fields
.field public static A03:LX/00VF;


# instance fields
.field public final A00:LX/00VI;

.field public final A01:LX/00VG;

.field public final A02:LX/00VG;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    new-instance v0, LX/00VG;

    invoke-direct {v0, v1}, LX/00VG;-><init>(I)V

    iput-object v0, p0, LX/00VF;->A02:LX/00VG;

    new-instance v0, LX/00VG;

    invoke-direct {v0}, LX/00VG;-><init>()V

    iput-object v0, p0, LX/00VF;->A01:LX/00VG;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    new-instance v3, LX/00VI;

    invoke-direct {v3}, LX/00VH;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, v3, LX/00VI;->A07:[J

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/00VI;->A05:Z

    const-string v0, "/proc/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/task/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/schedstat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/00VI;->A04:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v2, v3, LX/00VI;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/00VF;->A00:LX/00VI;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AZE(LX/01dB;[Ljava/lang/StackTraceElement;)V
    .locals 11

    iget-object v0, p0, LX/00VF;->A02:LX/00VG;

    invoke-virtual {v0}, LX/00VG;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01dB;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/00VF;->A01:LX/00VG;

    invoke-virtual {v0}, LX/00VG;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01dB;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/00VF;->A00:LX/00VI;

    iget-boolean v0, v10, LX/00VI;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v1, v10, LX/00VI;->A07:[J

    invoke-static {v10, v1}, LX/00VI;->A00(LX/00VI;[J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-wide v4, v1, v0

    const/4 v0, 0x1

    aget-wide v2, v1, v0

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    iget-wide v8, v10, LX/00VI;->A01:J

    sub-long/2addr v4, v8

    iget-wide v8, v10, LX/00VI;->A02:J

    sub-long/2addr v2, v8

    iget-wide v8, v10, LX/00VI;->A00:J

    sub-long/2addr v0, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/00VI;->A03:J

    sub-long/2addr v6, v0

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p1, LX/01dB;->A0D:Ljava/lang/String;

    return-void
.end method

.method public final GfV()V
    .locals 11

    iget-object v0, p0, LX/00VF;->A02:LX/00VG;

    invoke-virtual {v0}, LX/00VG;->A02()V

    iget-object v0, p0, LX/00VF;->A01:LX/00VG;

    invoke-virtual {v0}, LX/00VG;->A02()V

    iget-object v10, p0, LX/00VF;->A00:LX/00VI;

    iget-boolean v0, v10, LX/00VI;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v1, v10, LX/00VI;->A07:[J

    invoke-static {v10, v1}, LX/00VI;->A00(LX/00VI;[J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    aget-wide v5, v1, v9

    const/4 v0, 0x1

    aget-wide v3, v1, v0

    const/4 v0, 0x2

    aget-wide v1, v1, v0

    iget-boolean v0, v10, LX/00VI;->A05:Z

    if-eqz v0, :cond_1

    iput-wide v5, v10, LX/00VI;->A01:J

    iput-wide v3, v10, LX/00VI;->A02:J

    iput-wide v1, v10, LX/00VI;->A00:J

    :goto_0
    iput-boolean v9, v10, LX/00VI;->A05:Z

    :cond_0
    return-void

    :cond_1
    iput-wide v7, v10, LX/00VI;->A03:J

    iput-wide v5, v10, LX/00VI;->A01:J

    iput-wide v3, v10, LX/00VI;->A02:J

    iput-wide v1, v10, LX/00VI;->A00:J

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "procstat"

    return-object v0
.end method
