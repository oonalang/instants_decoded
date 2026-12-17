.class public abstract LX/0Crj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ncr;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Crj;

    iget-object v0, v0, LX/0Crj;->A00:LX/0Ncr;

    instance-of v0, v0, LX/0JSl;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
