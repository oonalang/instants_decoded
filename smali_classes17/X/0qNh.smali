.class public final LX/0qNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0bHS;

.field public A01:Ljava/util/LinkedHashMap;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0qNh;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOH;

    invoke-virtual {v0}, LX/0cOH;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method
