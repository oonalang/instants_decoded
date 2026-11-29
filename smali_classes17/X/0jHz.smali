.class public final LX/0jHz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xo;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/07to;

.field public A08:LX/0gtn;

.field public A09:LX/0gtn;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0jHz;)V
    .locals 8

    iget-boolean v0, p0, LX/0jHz;->A0A:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jHz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jHz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0jHz;->A0B:Z

    return-void

    :cond_2
    iput-boolean v0, p0, LX/0jHz;->A0A:Z

    iget-object v0, p0, LX/0jHz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0jHz;->A07:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0jHz;->A09:LX/0gtn;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0jHz;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jHz;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-object v2, p0, LX/0jHz;->A07:LX/07to;

    const/16 v1, 0xc

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p0, v3, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0jHz;->A08:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0jHz;->A08:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0jHz;->A08:LX/0gtn;

    invoke-static {p0}, LX/0jHz;->A00(LX/0jHz;)V

    return-void
.end method
