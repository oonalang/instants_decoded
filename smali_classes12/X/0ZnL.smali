.class public final LX/0ZnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhJ;


# instance fields
.field public final synthetic A00:LX/0Hy3;

.field public final synthetic A01:LX/0mCx;


# direct methods
.method public constructor <init>(LX/0Hy3;LX/0mCx;)V
    .locals 0

    iput-object p2, p0, LX/0ZnL;->A01:LX/0mCx;

    iput-object p1, p0, LX/0ZnL;->A00:LX/0Hy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erl()V
    .locals 1

    iget-object v0, p0, LX/0ZnL;->A01:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIE()V

    return-void
.end method

.method public final FLI(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZnL;->A01:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EI1()V

    iget-object v0, p0, LX/0ZnL;->A00:LX/0Hy3;

    iget-object v0, v0, LX/0Hy3;->A0A:LX/0ahn;

    if-nez v0, :cond_0

    const-string/jumbo v0, "typeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void
.end method

.method public final FLL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/0ZnL;->A00:LX/0Hy3;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Hy3;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v2}, LX/0Hy3;->A0C(LX/0Hy3;)V

    iget-object v0, v2, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0Hy3;->A0Z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Hy3;->A0A(LX/0Hy3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0Hy3;->A0A:LX/0ahn;

    if-nez v0, :cond_2

    const-string/jumbo v0, "typeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void
.end method
