.class public final LX/0mow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcr;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;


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

    sget-object v1, LX/0cC0;->AAC:LX/0nkN;

    iget-object v0, p0, LX/0mow;->A05:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A5r:LX/0nkN;

    iget-object v0, p0, LX/0mow;->A01:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAD:LX/0nkN;

    iget-object v0, p0, LX/0mow;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4A:LX/0nkN;

    iget-object v0, p0, LX/0mow;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A11:LX/0nkN;

    iget-object v0, p0, LX/0mow;->A04:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mow;->A05:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mow;->A01:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mow;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mow;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mow;->A04:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G6C(Ljava/util/List;)LX/0qcW;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0mow;->A04:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mow;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GBw(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mow;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mow;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mow;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GFH(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mow;->A01:Ljava/lang/Double;

    iget-object v0, p0, LX/0mow;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRP(Ljava/util/List;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, LX/0mow;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mow;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GRQ(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mow;->A02:Ljava/lang/Double;

    iget-object v0, p0, LX/0mow;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
