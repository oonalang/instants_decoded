.class public final LX/0QIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za9;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0EPj;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0EPj;Ljava/util/Set;Z)V
    .locals 0

    iput-object p2, p0, LX/0QIc;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/0QIc;->A01:LX/0EPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0QIc;->A00:Z

    return-void
.end method


# virtual methods
.method public final EiZ(Ljava/util/Set;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QIc;->A02:Ljava/util/Set;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v2, p0, LX/0QIc;->A01:LX/0EPj;

    iget-object v1, v2, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8l;

    iget-object v6, v0, LX/0C8l;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0C8l;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0C8l;->A05:Z

    iget-object v4, v0, LX/0C8l;->A00:LX/0BGu;

    iget-object v5, v0, LX/0C8l;->A01:LX/0BO2;

    new-instance v3, LX/0C8l;

    invoke-direct/range {v3 .. v9}, LX/0C8l;-><init>(LX/0BGu;LX/0BO2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    iget-boolean v0, p0, LX/0QIc;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0EPj;->A01(LX/0EPj;)V

    :cond_1
    iput-boolean v9, p0, LX/0QIc;->A00:Z

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    goto :goto_0
.end method
