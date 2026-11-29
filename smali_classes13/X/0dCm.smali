.class public final LX/0dCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lio;


# instance fields
.field public final synthetic A00:LX/0JSd;

.field public final synthetic A01:LX/0aF6;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(LX/0JSd;LX/0aF6;Ljava/lang/String;LX/06lx;)V
    .locals 0

    iput-object p4, p0, LX/0dCm;->A03:LX/06lx;

    iput-object p1, p0, LX/0dCm;->A00:LX/0JSd;

    iput-object p3, p0, LX/0dCm;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0dCm;->A01:LX/0aF6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1u(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dCm;->A02:Ljava/lang/String;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dCm;->A03:LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0dCm;->A01:LX/0aF6;

    iget-object v1, p0, LX/0dCm;->A00:LX/0JSd;

    iget-object v0, v0, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0JSd;->A0l:LX/0lio;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JSd;->A0l:LX/0lio;

    :cond_4
    iget-object v3, p0, LX/0dCm;->A00:LX/0JSd;

    iget-object v2, v3, LX/0JSd;->A0E:LX/0Q2F;

    const/4 v1, 0x5

    new-instance v0, LX/0ja6;

    invoke-direct {v0, v3, v1}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
