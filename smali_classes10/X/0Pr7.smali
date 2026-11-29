.class public final LX/0Pr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xcz;


# instance fields
.field public final synthetic A00:LX/0DE6;

.field public final synthetic A01:LX/0luc;


# direct methods
.method public constructor <init>(LX/0DE6;LX/0luc;)V
    .locals 0

    iput-object p2, p0, LX/0Pr7;->A01:LX/0luc;

    iput-object p1, p0, LX/0Pr7;->A00:LX/0DE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6q()V
    .locals 1

    iget-object v0, p0, LX/0Pr7;->A01:LX/0luc;

    invoke-interface {v0}, LX/0luc;->EXb()V

    return-void
.end method

.method public final Fa1(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pr7;->A01:LX/0luc;

    invoke-interface {v0}, LX/0luc;->EXO()V

    iget-object v0, p0, LX/0Pr7;->A00:LX/0DE6;

    iget-object v0, v0, LX/0DE6;->A0A:LX/0dbw;

    if-nez v0, :cond_0

    const-string v0, "typeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void
.end method

.method public final Fa4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0Pr7;->A00:LX/0DE6;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0DE6;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v2, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/0DE6;->A0C(LX/0DE6;)V

    iget-object v0, v2, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0DE6;->A0Z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0DE6;->A0A(LX/0DE6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0DE6;->A0A:LX/0dbw;

    if-nez v0, :cond_2

    const-string v0, "typeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void
.end method
