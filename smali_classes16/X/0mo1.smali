.class public final LX/0mo1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdd;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A8u:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0u:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2Z:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2Y:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2a:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8v:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mo1;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_indicator_expanded"

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0cC0;->A5O:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4V:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9u:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0T:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0S:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A06:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mo1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/0cC0;->A0B:LX/0nkN;

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/0cC0;->A0C:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0L:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AA6:LX/0nkN;

    iget-object v0, p0, LX/0mo1;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mo1;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo1;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G3c(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3d(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3o(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3y(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)LX/0qcW;
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0mo1;->A07:Ljava/lang/Float;

    iput-object p3, p0, LX/0mo1;->A06:Ljava/lang/Float;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0mo1;->A02:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G5i(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G8v(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G8w(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G8x(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mo1;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GCt(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo1;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GE3()LX/0qcW;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo1;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPB(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPD(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPy(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo1;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GR7(Z)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "ad"

    :goto_0
    iput-object v0, p0, LX/0mo1;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0mo1;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "organic"

    goto :goto_0
.end method
