.class public final LX/0oOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public final synthetic A00:LX/05rq;

.field public final synthetic A01:LX/0rFB;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05rq;LX/0rFB;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0oOL;->A01:LX/0rFB;

    iput-object p1, p0, LX/0oOL;->A00:LX/05rq;

    iput-object p3, p0, LX/0oOL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rFB;->Etz(LX/04wi;LX/0WG6;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOL;->A00:LX/05rq;

    iget-object v0, v2, LX/05rq;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0oOL;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rFB;->F56(LX/0HnX;LX/04wi;)V

    :cond_0
    return-void
.end method

.method public final F5A(LX/0HnX;LX/04wi;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rFB;->F5A(LX/0HnX;LX/04wi;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    :cond_0
    return-void
.end method

.method public final FLE()V
    .locals 1

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rFB;->FLE()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    :cond_0
    return-void
.end method

.method public final FWP()V
    .locals 3

    iget-object v2, p0, LX/0oOL;->A00:LX/05rq;

    iget-object v0, v2, LX/05rq;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0oOL;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rFB;->FWP()V

    :cond_0
    return-void
.end method

.method public final FWZ()V
    .locals 1

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rFB;->FWZ()V

    :cond_0
    return-void
.end method

.method public final FXJ(LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOL;->A01:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rFB;->FXJ(LX/04wi;LX/0WG6;)V

    :cond_0
    return-void
.end method
