.class public abstract LX/0JuG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JuN;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqe;

    move-result-object v1

    new-instance v0, LX/0GSn;

    invoke-direct {v0, v1}, LX/0GSn;-><init>(LX/0Bqe;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
