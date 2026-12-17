.class public final LX/00VI;
.super LX/00VH;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00VH;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, p0, LX/00VI;->A07:[J

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/00VI;->A05:Z

    const-string v0, "/proc/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/schedstat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00VI;->A04:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v2, p0, LX/00VI;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A00(LX/00VI;[J)Z
    .locals 12

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, LX/02Bz;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, LX/00VI;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02Bz;->A00(Ljava/lang/String;[B)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v11, v0, v11}, LX/02Bz;->A01([BIII)J

    move-result-wide v9

    const/4 v8, 0x1

    invoke-static {v1, v11, v0, v8}, LX/02Bz;->A01([BIII)J

    move-result-wide v6

    const/4 v5, 0x2

    invoke-static {v1, v11, v0, v5}, LX/02Bz;->A01([BIII)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v9, v1

    if-eqz v0, :cond_0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    aput-wide v9, p1, v11

    aput-wide v6, p1, v8

    aput-wide v3, p1, v5

    return v8

    :cond_0
    iput-boolean v11, p0, LX/00VI;->A06:Z

    :cond_1
    return v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v11, p0, LX/00VI;->A06:Z

    return v11
.end method
