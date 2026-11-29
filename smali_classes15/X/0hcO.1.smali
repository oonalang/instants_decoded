.class public final LX/0hcO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lmG;

.field public A01:LX/0lmG;


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcO;

    iget-object v0, v0, LX/0hcO;->A01:LX/0lmG;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
