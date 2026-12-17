.class public final LX/07b7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07rH;

.field public A03:Z

.field public final A04:LX/07rd;

.field public final A05:LX/06ge;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/07b7;->A05:LX/06ge;

    new-instance v0, LX/07rd;

    invoke-direct {v0}, LX/07rd;-><init>()V

    iput-object v0, p0, LX/07b7;->A04:LX/07rd;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 10

    iget-boolean v0, p0, LX/07b7;->A03:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/07b7;->A04:LX/07rd;

    invoke-virtual {v0}, LX/07rd;->A02()LX/07rH;

    move-result-object v4

    iget-object v1, p0, LX/07b7;->A05:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget v8, p0, LX/07b7;->A01:I

    iget v9, p0, LX/07b7;->A00:I

    iget-object v5, p0, LX/07b7;->A02:LX/07rH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/05B1;->A04:LX/05B1;

    new-instance v3, Landroidx/paging/PageEvent$Insert;

    invoke-direct/range {v3 .. v9}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    iget-object v0, p0, LX/07b7;->A02:LX/07rH;

    new-instance v3, LX/017Q;

    invoke-direct {v3, v4, v0}, LX/017Q;-><init>(LX/07rH;LX/07rH;)V

    goto :goto_0
.end method
