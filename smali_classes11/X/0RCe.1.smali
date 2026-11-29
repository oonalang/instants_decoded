.class public final LX/0RCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca7;
.implements LX/0bdo;


# static fields
.field public static final A04:LX/0IqJ;


# instance fields
.field public A00:LX/0POL;

.field public A01:LX/0OLp;

.field public final A02:Z

.field public final A03:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    new-instance v1, LX/0IqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IqJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0IqJ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RCe;->A04:LX/0IqJ;

    return-void
.end method

.method public constructor <init>(ZLandroid/net/Uri;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RCe;->A03:Landroid/net/Uri;

    iput-boolean p1, p0, LX/0RCe;->A02:Z

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0LI3;->A00(Landroid/net/Uri;)Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0RCe;->A02:Z

    const/4 v3, 0x0

    new-instance v2, LX/0ELE;

    invoke-direct {v2, v0, v3, v3}, LX/0OLp;-><init>(ZZZ)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0ELE;->A00:Ljava/util/TreeMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ELE;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v2, p0, LX/0RCe;->A01:LX/0OLp;

    iget v4, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iget v3, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iget-wide v1, v5, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0, v4, v3, v1, v2}, LX/0QIq;->A03(Ljava/util/Set;IIJ)LX/0POL;

    move-result-object v0

    iput-object v0, p0, LX/0RCe;->A00:LX/0POL;

    :cond_0
    return-void

    :cond_1
    const-string v0, "uri scheme is not file"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BD3()LX/0POL;
    .locals 5

    iget-object v0, p0, LX/0RCe;->A00:LX/0POL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RCe;->A03:Landroid/net/Uri;

    invoke-static {v0}, LX/0LI3;->A00(Landroid/net/Uri;)Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iget v3, v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0, v4, v3, v1, v2}, LX/0QIq;->A03(Ljava/util/Set;IIJ)LX/0POL;

    move-result-object v0

    iput-object v0, p0, LX/0RCe;->A00:LX/0POL;

    :cond_0
    iget-object v0, p0, LX/0RCe;->A00:LX/0POL;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "maskMetadataMap is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ERA(JZ)LX/0ZFm;
    .locals 3

    iget-object v0, p0, LX/0RCe;->A01:LX/0OLp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0OLp;->A00(JZ)LX/0ZFm;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "LocalMaskStreamImageLoader"

    const-string v0, "returning null bitmap"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final ERZ(JZ)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0RCe;->A01:LX/0OLp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0OLp;->A04(JZ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gul(J)V
    .locals 1

    iget-object v0, p0, LX/0RCe;->A01:LX/0OLp;

    if-eqz v0, :cond_0

    iput-wide p1, v0, LX/0OLp;->A00:J

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
