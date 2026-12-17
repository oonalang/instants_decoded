.class public final LX/0VyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0J7J;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0J7J;

    invoke-direct {v0}, LX/0J7J;-><init>()V

    iput-object v0, p0, LX/0VyL;->A01:LX/0J7J;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VyL;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0VyL;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0VyL;Z)V
    .locals 1

    iget-object p0, p0, LX/0VyL;->A02:Ljava/util/Map;

    invoke-static {p0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8H;

    :try_start_0
    iget-object v0, v0, LX/0P8H;->A00:LX/0R8V;

    invoke-interface {v0}, LX/0R8V;->cancel()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-nez p1, :cond_0

    throw v0

    :cond_1
    return-void
.end method
