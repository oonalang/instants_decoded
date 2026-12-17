.class public final LX/0mpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdC;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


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

    sget-object v1, LX/0cC0;->A4m:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2R:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9Z:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A06:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9V:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9W:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9X:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A05:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2X:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2J:LX/0nkN;

    iget-object v0, p0, LX/0mpY;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mpY;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpY;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpY;->A06:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpY;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpY;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpY;->A05:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpY;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpY;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G5p(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpY;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G8l(Ljava/lang/String;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mpY;->A08:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G8r(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mpY;->A01:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mpY;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GDF(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mpY;->A02:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQ5(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mpY;->A03:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQ6(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mpY;->A04:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQ7(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mpY;->A05:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQB(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mpY;->A06:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/0mpY;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
