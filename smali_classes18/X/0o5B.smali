.class public final LX/0o5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yeL;
.implements LX/0yck;


# instance fields
.field public final A00:LX/0nwQ;

.field public final synthetic A01:LX/0n5f;


# direct methods
.method public constructor <init>(LX/0nwQ;LX/0n5f;)V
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

    iput-object p2, p0, LX/0o5B;->A01:LX/0n5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o5B;->A00:LX/0nwQ;

    return-void
.end method

.method private A00(LX/0msW;I)Landroid/util/Pair;
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v7, p0, LX/0o5B;->A00:LX/0nwQ;

    const/4 v6, 0x0

    :goto_0
    iget-object v2, v7, LX/0nwQ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0msW;

    iget-wide v4, v0, LX/0msW;->A03:J

    iget-wide v2, p1, LX/0msW;->A03:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/0nwQ;->A02:Ljava/lang/Object;

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0msW;->A00(Ljava/lang/Object;)LX/0msW;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0o5B;->A00:LX/0nwQ;

    iget v0, v0, LX/0nwQ;->A00:I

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
.method public final Elc(LX/0msW;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0q2a;

    invoke-direct {v0, v2, p0}, LX/0q2a;-><init>(Landroid/util/Pair;LX/0o5B;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Eld(LX/0msW;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0q1a;

    invoke-direct {v0, v2, p0}, LX/0q1a;-><init>(Landroid/util/Pair;LX/0o5B;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Ele(LX/0msW;II)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0qGx;

    invoke-direct {v0, v2, p0, p3}, LX/0qGx;-><init>(Landroid/util/Pair;LX/0o5B;I)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Elf(LX/0msW;Ljava/lang/Exception;I)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0qGu;

    invoke-direct {v0, v2, p0, p2}, LX/0qGu;-><init>(Landroid/util/Pair;LX/0o5B;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Elh(LX/0msW;I)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0q2A;

    invoke-direct {v0, v2, p0}, LX/0q2A;-><init>(Landroid/util/Pair;LX/0o5B;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onDownstreamFormatChanged(ILX/0msW;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0qGv;

    invoke-direct {v0, v2, p0, p3}, LX/0qGv;-><init>(Landroid/util/Pair;LX/0o5B;LX/0ltQ;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLoadCanceled(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0qJc;

    invoke-direct {v0, v2, p0, p3, p4}, LX/0qJc;-><init>(Landroid/util/Pair;LX/0o5B;LX/0mXH;LX/0ltQ;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLoadCompleted(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0qJl;

    invoke-direct {v0, v2, p0, p3, p4}, LX/0qJl;-><init>(Landroid/util/Pair;LX/0o5B;LX/0mXH;LX/0ltQ;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 8

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v0, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v1, LX/0qLy;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LX/0qLy;-><init>(Landroid/util/Pair;LX/0o5B;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    invoke-interface {v0, v1}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V
    .locals 7

    move-object v3, p0

    invoke-direct {p0, p2, p1}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v0, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v1, LX/0qKq;

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/0qKq;-><init>(Landroid/util/Pair;LX/0o5B;LX/0mXH;LX/0ltQ;I)V

    invoke-interface {v0, v1}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V
    .locals 3

    invoke-direct {p0, p2, p1}, LX/0o5B;->A00(LX/0msW;I)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o5B;->A01:LX/0n5f;

    iget-object v1, v0, LX/0n5f;->A03:LX/0ybs;

    new-instance v0, LX/0qGr;

    invoke-direct {v0, v2, p0, p3}, LX/0qGr;-><init>(Landroid/util/Pair;LX/0o5B;LX/0ltQ;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
