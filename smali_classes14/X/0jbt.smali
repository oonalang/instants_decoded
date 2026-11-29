.class public final LX/0jbt;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 1

    iput p4, p0, LX/0jbt;->$t:I

    iput-object p1, p0, LX/0jbt;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0jbt;->A02:Z

    iput-boolean p3, p0, LX/0jbt;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0jbt;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0Evc;

    invoke-static {p1}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v3

    iget-object v5, p0, LX/0jbt;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0jbt;->A02:Z

    iget-boolean v1, p0, LX/0jbt;->A01:Z

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_1

    const-string/jumbo v2, "spoiler"

    :goto_0
    sget-object v4, LX/0YoJ;->A02:LX/0Xxo;

    iget-object v1, v4, LX/0Xxo;->A04:[LX/0TVn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    iget-object v3, v0, LX/0TVn;->A04:Ljava/util/LinkedHashSet;

    monitor-enter v3

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-string v2, "folded"

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "shown"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v4, v5, v2}, LX/0Xxo;->A00(LX/0TVn;LX/0Xxo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v4, LX/0Xxo;->A00:I

    if-le v1, v0, :cond_3

    invoke-static {v3}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_3
    :goto_2
    monitor-exit v3

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0Xxo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Xxo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v4, p0, LX/0jbt;->A00:Ljava/lang/String;

    iget-boolean v3, p0, LX/0jbt;->A02:Z

    iget-boolean v2, p0, LX/0jbt;->A01:Z

    const/4 v1, 0x0

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v2, :cond_6

    const-string v3, "no_url"

    :goto_3
    sget-object v2, LX/0YoJ;->A02:LX/0Xxo;

    iget-object v1, v2, LX/0Xxo;->A04:[LX/0TVn;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    iget-object v0, v1, LX/0TVn;->A04:Ljava/util/LinkedHashSet;

    monitor-enter v0

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    const-string v3, "overlapping"

    goto :goto_3

    :cond_7
    const-string/jumbo v3, "single"

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v1, v2, v4, v3}, LX/0Xxo;->A00(LX/0TVn;LX/0Xxo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_5
    monitor-exit v0

    :cond_8
    const/16 v0, 0x16

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0
.end method
