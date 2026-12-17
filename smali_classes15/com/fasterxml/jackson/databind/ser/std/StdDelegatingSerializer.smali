.class public Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/19zj;
.implements LX/19zk;


# instance fields
.field public final A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final A01:LX/1Fcl;

.field public final A02:LX/0IWZ;


# direct methods
.method public constructor <init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1Fcl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/0IWZ;)V

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1Fcl;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:LX/0IWZ;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    return-void
.end method


# virtual methods
.method public final A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1Fcl;

    invoke-interface {v0, p4}, LX/1Fcl;->Adl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p2, p1}, LX/0IY6;->A0a(LX/06dn;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0IY6;->A0V(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    instance-of v0, v1, LX/19zj;

    if-eqz v0, :cond_1

    check-cast v1, LX/19zj;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/19zj;->Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v4, v5

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A02:LX/0IWZ;

    move-object v2, v3

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1Fcl;

    invoke-virtual {p2}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fcl;->CaV(LX/0piA;)LX/0IWZ;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LX/0IWZ;->A0S()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, LX/0IY6;->A0R(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :cond_1
    instance-of v0, v5, LX/19zj;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1, v5}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v5

    :cond_2
    if-ne v5, v4, :cond_3

    if-ne v3, v2, :cond_3

    return-object p0

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A01:LX/1Fcl;

    const-class v1, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    const-string v0, "withDelegate"

    invoke-static {v1, p0, v0}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v3, v5, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/1Fcl;)V

    return-object v0
.end method

.method public final FyA(LX/0IY6;)V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/19zk;

    if-eqz v0, :cond_0

    check-cast v1, LX/19zk;

    invoke-interface {v1, p1}, LX/19zk;->FyA(LX/0IY6;)V

    :cond_0
    return-void
.end method
