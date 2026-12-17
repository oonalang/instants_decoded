.class public final LX/0RIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GFb;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0GFb;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RIN;->A00:LX/0GFb;

    iput-object p2, p0, LX/0RIN;->A01:Ljava/util/List;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0RIN;->A02:Z

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYn;

    iget-object v0, v0, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0GGc;->A0B:Z

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method
