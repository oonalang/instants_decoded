.class public final LX/0YpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moC;
.implements LX/0mbY;


# static fields
.field public static final A04:LX/0P6a;


# instance fields
.field public A00:LX/0WPi;

.field public A01:LX/0WHd;

.field public final A02:Z

.field public final A03:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Msq;

    invoke-direct {v0, v1}, LX/0Msq;-><init>(I)V

    new-instance v1, LX/0P6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P6a;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0P6a;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0YpQ;->A04:LX/0P6a;

    return-void
.end method

.method public constructor <init>(ZLandroid/net/Uri;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YpQ;->A03:Landroid/net/Uri;

    iput-boolean p1, p0, LX/0YpQ;->A02:Z

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0RXE;->A00(Landroid/net/Uri;)Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0YpQ;->A02:Z

    const/4 v3, 0x0

    new-instance v2, LX/0HuG;

    invoke-direct {v2, v0, v3, v3}, LX/0WHd;-><init>(ZZZ)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0HuG;->A00:Ljava/util/TreeMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v2, p0, LX/0YpQ;->A01:LX/0WHd;

    iget v4, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iget v3, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iget-wide v1, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v4, v3, v1, v2}, LX/0XUk;->A03(Ljava/util/Set;IIJ)LX/0WPi;

    move-result-object v0

    iput-object v0, p0, LX/0YpQ;->A00:LX/0WPi;

    :cond_0
    return-void

    :cond_1
    const-string v0, "uri scheme is not file"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AtY()LX/0WPi;
    .locals 5

    iget-object v0, p0, LX/0YpQ;->A00:LX/0WPi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YpQ;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/0RXE;->A00(Landroid/net/Uri;)Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iget v3, v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, v4, v3, v1, v2}, LX/0XUk;->A03(Ljava/util/Set;IIJ)LX/0WPi;

    move-result-object v0

    iput-object v0, p0, LX/0YpQ;->A00:LX/0WPi;

    :cond_0
    iget-object v0, p0, LX/0YpQ;->A00:LX/0WPi;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "maskMetadataMap is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EBl(JZ)LX/0qMh;
    .locals 3

    iget-object v0, p0, LX/0YpQ;->A01:LX/0WHd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0WHd;->A01(JZ)LX/0qMh;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "LocalMaskStreamImageLoader"

    const-string v0, "returning null bitmap"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final ECA(JZ)Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0YpQ;->A01:LX/0WHd;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-static {v1, p1, p2, p3}, LX/0WHd;->A00(LX/0WHd;JZ)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gh6(J)V
    .locals 1

    iget-object v0, p0, LX/0YpQ;->A01:LX/0WHd;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/0WHd;->A00:J

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
