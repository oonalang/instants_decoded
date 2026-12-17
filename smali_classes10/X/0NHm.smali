.class public final LX/0NHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zT;


# instance fields
.field public final synthetic A00:LX/0C35;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C35;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0NHm;->A00:LX/0C35;

    iput-object p2, p0, LX/0NHm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAn()I
    .locals 1

    iget-object v0, p0, LX/0NHm;->A00:LX/0C35;

    check-cast v0, LX/0JPD;

    iget v0, v0, LX/0JPD;->A08:I

    neg-int v0, v0

    return v0
.end method

.method public final CZK()LX/0RyE;
    .locals 1

    iget-object v0, p0, LX/0NHm;->A00:LX/0C35;

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0A:LX/0RyE;

    return-object v0
.end method

.method public final Cw9()Z
    .locals 1

    iget-object v0, p0, LX/0NHm;->A00:LX/0C35;

    check-cast v0, LX/0JPD;

    iget-boolean v0, v0, LX/0JPD;->A0H:Z

    return v0
.end method

.method public final DcR()J
    .locals 2

    iget-object v0, p0, LX/0NHm;->A00:LX/0C35;

    invoke-interface {v0}, LX/0C35;->DcR()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dcf()LX/06af;
    .locals 8

    iget-object v7, p0, LX/0NHm;->A00:LX/0C35;

    check-cast v7, LX/0JPD;

    iget-object v0, v7, LX/0JPD;->A0E:Ljava/util/List;

    iget-object v6, p0, LX/0NHm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ybU;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v7, LX/0JPD;->A0A:LX/0RyE;

    new-instance v0, LX/0NHg;

    invoke-direct {v0, v1, v3, v2}, LX/0NHg;-><init>(LX/0RyE;LX/0ybU;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
