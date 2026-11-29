.class public final LX/0pNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)LX/0pPp;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0pPp;->A03:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pPp;

    iget v0, v0, LX/0pPp;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0pPp;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0bsq;

    invoke-direct {v0, p1, v1}, LX/0pPp;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final bridge synthetic BGV(I)LX/0XQ2;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pNK;->A00(I)LX/0pPp;

    move-result-object v0

    return-object v0
.end method
