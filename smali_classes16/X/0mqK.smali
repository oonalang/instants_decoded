.class public final LX/0mqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdM;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cBr;->A1e:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A09:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1f:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A0A:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1c:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1d:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A08:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0i:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0e:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0b:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A1n:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0T:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0U:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0Z:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0a:LX/0nkN;

    iget-object v0, p0, LX/0mqK;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mqK;->A09:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A0A:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A08:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqK;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GBa(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqK;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GBb(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqK;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqK;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GCj(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqK;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCk(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqK;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCl()LX/0qcW;
    .locals 1

    const-string/jumbo v0, "skip_to_highlight_attribution_pill_tap"

    iput-object v0, p0, LX/0mqK;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GEF(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqK;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJ2(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqK;->A0B:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLt(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqK;->A07:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNb(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqK;->A08:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNc(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqK;->A09:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNe(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqK;->A0A:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSq(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqK;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqK;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
