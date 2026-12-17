.class public final LX/0bpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bpn;->$t:I

    iput-object p4, p0, LX/0bpn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bpn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bpn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, LX/0bpn;->$t:I

    iget-object v1, p0, LX/0bpn;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/05su;->A00:Z

    iget-object v4, p0, LX/0bpn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qw2;

    iget-object v3, v4, LX/0Qw2;->A01:Ljava/util/List;

    iget-object v2, p0, LX/0bpn;->A01:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    if-ltz v5, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0Qw2;->A00:LX/0M3b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M3b;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v2, p0, LX/0bpn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qw2;

    iget-object v1, v2, LX/0Qw2;->A00:LX/0M3b;

    iget-object v0, p0, LX/0bpn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3b;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/0Qw2;->A00(LX/0M3b;LX/0Qw2;)V

    return-void
.end method
