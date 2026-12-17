.class public final LX/02px;
.super LX/02pq;
.source ""

# interfaces
.implements LX/02ps;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01oa;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, LX/02pq;-><init>(LX/01oa;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02px;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic ArE()LX/02qA;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02pr;->A00:LX/01oa;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01ob;->C7e()LX/02qA;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, v1, LX/02qA;->A00:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final AsP(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/02qA;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, LX/02qA;->A01()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
