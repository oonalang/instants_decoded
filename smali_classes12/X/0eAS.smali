.class public final LX/0eAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Suo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Suo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0eAS;->A00:LX/0Suo;

    iput-object p4, p0, LX/0eAS;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0eAS;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0eAS;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0eAS;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0eAS;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0eAS;->A00:LX/0Suo;

    iget-object v2, p0, LX/0eAS;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0eAS;->A01:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v5, LX/0Suo;->A03:Ljava/util/List;

    iput-object v1, v5, LX/0Suo;->A01:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Suo;->A08:Z

    iput-boolean v0, v5, LX/0Suo;->A07:Z

    iget-object v6, v5, LX/0Suo;->A0B:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVJ;

    iget-object v0, v0, LX/0FVJ;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/0eAS;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FVJ;

    iget-object v0, v0, LX/0FVJ;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0eAS;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0Suo;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0eAS;->A05:Z

    iput-boolean v0, v5, LX/0Suo;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Suo;->A04:Z

    invoke-static {v5}, LX/0Suo;->A00(LX/0Suo;)V

    return-void
.end method
