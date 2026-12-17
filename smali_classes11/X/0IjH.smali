.class public final LX/0IjH;
.super LX/07ub;
.source ""

# interfaces
.implements LX/06ja;


# instance fields
.field public A00:LX/0oaa;

.field public A01:LX/0Bay;


# virtual methods
.method public final DF0()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/0IjH;->A00:LX/0oaa;

    const-string v0, "KEY_STORY_DRAFTS"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final GPS(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IjH;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "KEY_STORY_DRAFTS"

    invoke-interface {v1, v0, p1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
