.class public final LX/0dBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0PI2;

.field public A01:Ljava/util/LinkedHashMap;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0dBV;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QS6;

    invoke-virtual {v0}, LX/0QS6;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method
