.class public final LX/0gCe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mOd;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gCe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v4, v5

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0gCe;->A00:LX/0mOd;

    invoke-virtual {v0, v4, v5, v2, v3}, LX/0mOd;->A00(Ljava/lang/Long;Ljava/lang/Long;J)LX/0HwI;

    move-result-object v0

    iget-boolean v0, v0, LX/0HwI;->A01:Z

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "RealtimeSyncMessageValidatorAdapter"

    const-string v0, "Validation result failed for sequence id"

    invoke-static {v0, v1}, LX/01E2;->A0S(Ljava/lang/String;Ljava/lang/String;)LX/0aPh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v3
.end method
