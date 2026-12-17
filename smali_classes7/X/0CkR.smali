.class public final LX/0CkR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CkR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CkR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CkR;->A00:LX/0CkR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/020U;
    .locals 7

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0R(Ljava/io/File;)J

    move-result-wide v3

    const-wide/16 v5, 0xa

    div-long/2addr v3, v5

    const-wide/32 v1, 0x989680

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0R(Ljava/io/File;)J

    move-result-wide v3

    div-long/2addr v3, v5

    const-wide/32 v1, 0x5f5e100

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x5f5e100

    :cond_0
    long-to-int v2, v3

    const/4 v1, 0x5

    new-instance v0, LX/020U;

    invoke-direct {v0, v2, v1}, LX/020U;-><init>(II)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
