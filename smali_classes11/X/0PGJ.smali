.class public final LX/0PGJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Oi9;

.field public A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A03:LX/0575;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/07to;

.field public A06:LX/0gtn;

.field public A07:LX/0gtn;


# direct methods
.method public static final A00(LX/0PGJ;LX/06ng;Z)V
    .locals 3

    sget-object v1, LX/0PDM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v1, p2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/0PGJ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0PGJ;->A01(Ljava/util/List;)V

    const v2, 0x7f130b43

    if-eqz p2, :cond_0

    const v2, 0x7f130b44

    :cond_0
    iget-object v1, p0, LX/0PGJ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0QHK;->A02(Landroid/content/Context;II)V

    return-void
.end method

.method public static final A01(Ljava/util/List;)V
    .locals 7

    sget-object v0, LX/0PDM;->A02:Ljava/util/Map;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0PDM;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0PDM;->A00(LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v6

    sget-object v1, LX/0PDM;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/0LW6;->A00(LX/06ng;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v1, v6, LX/06ng;->A0q:LX/0C05;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M7y;->A00(LX/0C05;Ljava/lang/String;)LX/0C8n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0C8n;->A00:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0Ith;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ith;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Ith;->A00:Ljava/lang/Long;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "A stabilized clip needs at least one sample"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, LX/0PDM;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ith;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ith;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0Ith;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0Ith;->A01:Ljava/util/List;

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/0Ith;->A00:Ljava/lang/Long;

    iget-object v0, v2, LX/0Ith;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, LX/0RGp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_7
    return-void
.end method
