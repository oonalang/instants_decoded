.class public final LX/0afx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA4;


# instance fields
.field public A00:LX/08uA;

.field public A01:LX/0HqF;


# virtual methods
.method public final EdV(LX/0R12;Ljava/lang/Integer;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0afx;->A00:LX/08uA;

    iget-object v2, p0, LX/0afx;->A01:LX/0HqF;

    iget-object v1, v2, LX/0HqF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0HqF;->A00:LX/0R12;

    iget-object v1, v2, LX/0HqF;->A02:Ljava/util/HashSet;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HqF;->A03:Z

    return-void
.end method

.method public final EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final Edb(LX/02CQ;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge F8t(LX/02IK;Z)V
    .locals 0

    return-void
.end method
