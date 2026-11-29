.class public final LX/0cJx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lil;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v0

    iget-object v2, v0, LX/0IYJ;->A01:LX/0eB2;

    iget-object v1, v0, LX/0IYJ;->A03:LX/0RTr;

    sget-object v0, LX/0RTr;->A0A:LX/0RTr;

    if-eq v1, v0, :cond_0

    instance-of v0, v2, LX/0PH4;

    if-eqz v0, :cond_0

    check-cast v2, LX/0PH4;

    invoke-static {v2}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0jA6;

    invoke-direct {v0, v4, v1}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    return-void
.end method
