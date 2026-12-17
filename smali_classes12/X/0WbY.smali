.class public final LX/0WbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final synthetic A00:LX/05rp;

.field public final synthetic A01:LX/1Hhm;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05rp;LX/1Hhm;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0WbY;->A01:LX/1Hhm;

    iput-object p1, p0, LX/0WbY;->A00:LX/05rp;

    iput-object p3, p0, LX/0WbY;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eem(LX/04wh;LX/0IQw;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WbY;->A00:LX/05rp;

    iget-object v0, v2, LX/05rp;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0WbY;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05rh;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eq1(LX/0aKc;LX/04wh;)V

    :cond_0
    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eq5(LX/0aKc;LX/04wh;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6J(LX/06mh;LX/04wh;LX/0IQw;)V

    :cond_0
    return-void
.end method

.method public final F6K()V
    .locals 1

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hhm;->F6K()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6L(LX/06mh;LX/04wh;LX/0IQw;)V

    :cond_0
    return-void
.end method

.method public final FHc()V
    .locals 3

    iget-object v2, p0, LX/0WbY;->A00:LX/05rp;

    iget-object v0, v2, LX/05rp;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0WbY;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05rh;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hhm;->FHc()V

    :cond_0
    return-void
.end method

.method public final FHm()V
    .locals 1

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Hhm;->FHm()V

    :cond_0
    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WbY;->A01:LX/1Hhm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Hhm;->FIY(LX/04wh;LX/0IQw;)V

    :cond_0
    return-void
.end method
