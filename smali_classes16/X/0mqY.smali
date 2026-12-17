.class public final LX/0mqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdG;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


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

    sget-object v1, LX/0cC0;->A3P:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBf;->A0H:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3O:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A02:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3N:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8S:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8X:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A63:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2m:LX/0nkN;

    iget-object v0, p0, LX/0mqY;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final D2w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mqY;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mqY;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqY;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqY;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqY;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqY;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqY;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqY;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G9M(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqY;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GA3(Ljava/lang/String;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqY;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GA4(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqY;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GA5()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GA6(Ljava/lang/String;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqY;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GA7(Ljava/lang/String;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqY;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqY;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GNi(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqY;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOC(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqY;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mqY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
