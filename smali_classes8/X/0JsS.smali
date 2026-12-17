.class public final LX/0JsS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09NG;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/09NG;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0JsS;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/0JsS;->A00:LX/09NG;

    iput-object p3, p0, LX/0JsS;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0JsS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0JsS;->A00:LX/09NG;

    iget-object v0, v0, LX/09NG;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0JsS;->A00:LX/09NG;

    iget-object v0, v2, LX/09NG;->A02:LX/0Ef4;

    iget-object v0, v0, LX/0Ef4;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0JsS;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/09NG;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0S06;->A24(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method
