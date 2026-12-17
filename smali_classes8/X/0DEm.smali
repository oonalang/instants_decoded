.class public final LX/0DEm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GjK;

.field public A01:LX/0B8Y;

.field public A02:LX/17zb;

.field public A03:Z

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0yAd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, p0, LX/0DEm;->A05:LX/0yAd;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0DEm;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DEm;->A03:Z

    iget-object v0, p0, LX/0DEm;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
