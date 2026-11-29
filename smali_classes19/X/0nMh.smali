.class public final LX/0nMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEB;
.implements LX/0rDf;


# instance fields
.field public A00:LX/0mZp;

.field public A01:LX/0kDZ;

.field public final A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0RT5;


# direct methods
.method public constructor <init>(LX/0RT5;Ljava/lang/Object;)V
    .locals 3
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

    iput-object p1, p0, LX/0nMh;->A03:LX/0RT5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/0nMZ;->A0A(LX/0n7f;)LX/0kDZ;

    move-result-object v0

    iput-object v0, p0, LX/0nMh;->A01:LX/0kDZ;

    iget-object v1, p1, LX/0nMZ;->A03:LX/0mZp;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0mZp;->A00(LX/0mZp;LX/0n7f;I)LX/0mZp;

    move-result-object v0

    iput-object v0, p0, LX/0nMh;->A00:LX/0mZp;

    iput-object p2, p0, LX/0nMh;->A02:Ljava/lang/Object;

    return-void
.end method

.method private A00(LX/0mPu;)LX/0mPu;
    .locals 10

    iget-wide v6, p1, LX/0mPu;->A04:J

    iget-wide v8, p1, LX/0mPu;->A03:J

    cmp-long v0, v6, v6

    if-nez v0, :cond_0

    cmp-long v0, v8, v8

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget v3, p1, LX/0mPu;->A00:I

    iget v4, p1, LX/0mPu;->A02:I

    iget-object v1, p1, LX/0mPu;->A05:LX/0mww;

    iget v5, p1, LX/0mPu;->A01:I

    iget-object v2, p1, LX/0mPu;->A06:Ljava/lang/Object;

    new-instance v0, LX/0mPu;

    invoke-direct/range {v0 .. v9}, LX/0mPu;-><init>(LX/0mww;Ljava/lang/Object;IIIJJ)V

    return-object v0
.end method

.method private A01(LX/0n7f;I)Z
    .locals 4

    if-eqz p1, :cond_4

    iget-object v3, p0, LX/0nMh;->A03:LX/0RT5;

    iget-object v1, p0, LX/0nMh;->A02:Ljava/lang/Object;

    instance-of v0, v3, LX/0R6P;

    if-eqz v0, :cond_3

    check-cast v3, LX/0R6P;

    instance-of v0, v3, LX/0R52;

    if-eqz v0, :cond_1

    check-cast v3, LX/0R52;

    iget-object v0, v3, LX/0R52;->A01:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0n7f;

    invoke-static {p1, v0}, LX/0R52;->A02(LX/0n7f;LX/0n7f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0R52;->A01:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, LX/0n7f;

    :cond_0
    :goto_0
    if-nez p1, :cond_5

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, v3, LX/0Q86;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Q86;

    iget-object v2, p1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v1, v3, LX/0Q86;->A03:LX/0P49;

    sget-object v0, LX/0P49;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/0P49;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0P49;->A02:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v2}, LX/0n7f;->A03(Ljava/lang/Object;)LX/0n7f;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :cond_5
    iget-object v2, p0, LX/0nMh;->A03:LX/0RT5;

    iget-object v1, p0, LX/0nMh;->A01:LX/0kDZ;

    iget v0, v1, LX/0kDZ;->A00:I

    if-ne v0, p2, :cond_6

    iget-object v0, v1, LX/0kDZ;->A01:LX/0n7f;

    invoke-static {v0, p1}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0nMZ;->A04:LX/0kDZ;

    iget-object v0, v0, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0kDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kDZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, v1, LX/0kDZ;->A00:I

    iput-object p1, v1, LX/0kDZ;->A01:LX/0n7f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nMh;->A01:LX/0kDZ;

    :cond_7
    iget-object v1, p0, LX/0nMh;->A00:LX/0mZp;

    iget v0, v1, LX/0mZp;->A00:I

    if-ne v0, p2, :cond_8

    iget-object v0, v1, LX/0mZp;->A01:LX/0n7f;

    invoke-static {v0, p1}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/0nMZ;->A03:LX/0mZp;

    invoke-static {v0, p1, p2}, LX/0mZp;->A00(LX/0mZp;LX/0n7f;I)LX/0mZp;

    move-result-object v0

    iput-object v0, p0, LX/0nMh;->A00:LX/0mZp;

    :cond_9
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final F0k(LX/0n7f;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMh;->A00:LX/0mZp;

    invoke-virtual {v0}, LX/0mZp;->A01()V

    :cond_0
    return-void
.end method

.method public final F0l(LX/0n7f;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMh;->A00:LX/0mZp;

    invoke-virtual {v0}, LX/0mZp;->A02()V

    :cond_0
    return-void
.end method

.method public final F0m(LX/0n7f;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMh;->A00:LX/0mZp;

    invoke-virtual {v0, p3}, LX/0mZp;->A04(I)V

    :cond_0
    return-void
.end method

.method public final F0n(LX/0n7f;Ljava/lang/Exception;I)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMh;->A00:LX/0mZp;

    invoke-virtual {v0, p2}, LX/0mZp;->A05(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final F0p(LX/0n7f;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMh;->A00:LX/0mZp;

    invoke-virtual {v0}, LX/0mZp;->A03()V

    :cond_0
    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/0n7f;LX/0mPu;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nMh;->A01:LX/0kDZ;

    invoke-direct {p0, p3}, LX/0nMh;->A00(LX/0mPu;)LX/0mPu;

    move-result-object v1

    new-instance v0, LX/0nGv;

    invoke-direct {v0, v1, v2}, LX/0nGv;-><init>(LX/0mPu;LX/0kDZ;)V

    invoke-virtual {v2, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 4

    invoke-direct {p0, p2, p1}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nMh;->A01:LX/0kDZ;

    invoke-direct {p0, p4}, LX/0nMh;->A00(LX/0mPu;)LX/0mPu;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0nHL;

    invoke-direct {v0, v1, p3, v2, v3}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 4

    invoke-direct {p0, p2, p1}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nMh;->A01:LX/0kDZ;

    invoke-direct {p0, p4}, LX/0nMh;->A00(LX/0mPu;)LX/0mPu;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nHL;

    invoke-direct {v0, v1, p3, v2, v3}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nMh;->A01:LX/0kDZ;

    invoke-direct {p0, p4}, LX/0nMh;->A00(LX/0mPu;)LX/0mPu;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p5, p6}, LX/0kDZ;->A07(LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILX/0n7f;LX/0nqU;LX/0mPu;I)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nMh;->A01:LX/0kDZ;

    invoke-direct {p0, p4}, LX/0nMh;->A00(LX/0mPu;)LX/0mPu;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p5}, LX/0kDZ;->A06(LX/0nqU;LX/0mPu;I)V

    :cond_0
    return-void
.end method

.method public final onUpstreamDiscarded(ILX/0n7f;LX/0mPu;)V
    .locals 5

    invoke-direct {p0, p2, p1}, LX/0nMh;->A01(LX/0n7f;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0nMh;->A01:LX/0kDZ;

    invoke-direct {p0, p3}, LX/0nMh;->A00(LX/0mPu;)LX/0mPu;

    move-result-object v3

    iget-object v2, v4, LX/0kDZ;->A01:LX/0n7f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-instance v0, LX/0nHL;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0nHL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0kDZ;->A03(LX/0qhS;)V

    :cond_0
    return-void
.end method
