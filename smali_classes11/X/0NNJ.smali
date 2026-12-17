.class public abstract LX/0NNJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 2

    sget-object v1, LX/0GNh;->A02:Ljava/util/Comparator;

    iget-object v0, p0, LX/0NNJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_item_seen"

    return-object v0
.end method
