.class public final LX/0FGK;
.super LX/0ijT;
.source ""

# interfaces
.implements LX/06jg;


# instance fields
.field public A00:LX/0a5l;

.field public A01:LX/0YbN;


# virtual methods
.method public final DVQ()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/0FGK;->A00:LX/0a5l;

    const-string v0, "KEY_STORY_DRAFTS"

    invoke-interface {v1, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final GdF(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FGK;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "KEY_STORY_DRAFTS"

    invoke-interface {v1, v0, p1}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
