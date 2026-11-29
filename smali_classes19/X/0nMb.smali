.class public final LX/0nMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEB;
.implements LX/0rDf;


# instance fields
.field public final A00:LX/0nJJ;

.field public final synthetic A01:LX/0n5k;


# direct methods
.method public constructor <init>(LX/0nJJ;LX/0n5k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nMb;->A01:LX/0n5k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nMb;->A00:LX/0nJJ;

    return-void
.end method

.method private A00(LX/0n7f;I)Landroid/util/Pair;
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v7, p0, LX/0nMb;->A00:LX/0nJJ;

    const/4 v6, 0x0

    :goto_0
    iget-object v2, v7, LX/0nJJ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n7f;

    iget-wide v4, v0, LX/0n7f;->A03:J

    iget-wide v2, p1, LX/0n7f;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/0nJJ;->A02:Ljava/lang/Object;

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0n7f;->A03(Ljava/lang/Object;)LX/0n7f;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0nMb;->A00:LX/0nJJ;

    iget v0, v0, LX/0nJJ;->A00:I

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final F0k(LX/0n7f;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0on8;

    invoke-direct {v0, v2, p0}, LX/0on8;-><init>(Landroid/util/Pair;LX/0nMb;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F0l(LX/0n7f;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0on4;

    invoke-direct {v0, v2, p0}, LX/0on4;-><init>(Landroid/util/Pair;LX/0nMb;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F0m(LX/0n7f;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0oxR;

    invoke-direct {v0, v2, p0, p3}, LX/0oxR;-><init>(Landroid/util/Pair;LX/0nMb;I)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F0n(LX/0n7f;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0oww;

    invoke-direct {v0, v2, p0, p2}, LX/0oww;-><init>(Landroid/util/Pair;LX/0nMb;Ljava/lang/Exception;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F0p(LX/0n7f;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0on5;

    invoke-direct {v0, v2, p0}, LX/0on5;-><init>(Landroid/util/Pair;LX/0nMb;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/0n7f;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0oxQ;

    invoke-direct {v0, v2, p0, p3}, LX/0oxQ;-><init>(Landroid/util/Pair;LX/0nMb;LX/0mPu;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v2, p0, p3, p4}, LX/0pBf;-><init>(Landroid/util/Pair;LX/0nMb;LX/0nqU;LX/0mPu;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0pBh;

    invoke-direct {v0, v2, p0, p3, p4}, LX/0pBh;-><init>(Landroid/util/Pair;LX/0nMb;LX/0nqU;LX/0mPu;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V
    .locals 8

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v0, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v1, LX/0pDZ;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LX/0pDZ;-><init>(Landroid/util/Pair;LX/0nMb;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    invoke-static {v1, v0}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILX/0n7f;LX/0nqU;LX/0mPu;I)V
    .locals 7

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v0, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v1, LX/0pCn;

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/0pCn;-><init>(Landroid/util/Pair;LX/0nMb;LX/0nqU;LX/0mPu;I)V

    invoke-static {v1, v0}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onUpstreamDiscarded(ILX/0n7f;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nMb;->A00(LX/0n7f;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nMb;->A01:LX/0n5k;

    iget-object v1, v0, LX/0n5k;->A03:LX/0rJK;

    new-instance v0, LX/0owu;

    invoke-direct {v0, v2, p0, p3}, LX/0owu;-><init>(Landroid/util/Pair;LX/0nMb;LX/0mPu;)V

    invoke-static {v0, v1}, LX/0C6B;->A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
