.class public final LX/0oB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yw;


# instance fields
.field public final A00:LX/0lc6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0oB3;->A00:LX/0lc6;

    return-void
.end method


# virtual methods
.method public final AOB(LX/0yxN;)Z
    .locals 1

    iget-object v0, p0, LX/0oB3;->A00:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AOF(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0oB3;->A00:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A02(Ljava/util/List;)V

    return-void
.end method

.method public final AZr()V
    .locals 1

    iget-object v0, p0, LX/0oB3;->A00:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    return-void
.end method

.method public final CCI()LX/0zAi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oB3;->A00:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final E0B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3e(LX/18zL;LX/0lEE;LX/0lzI;LX/0mLK;LX/0lh2;)V
    .locals 0

    return-void
.end method

.method public final EMt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G7t(LX/0yxN;)Z
    .locals 1

    iget-object v0, p0, LX/0oB3;->A00:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
