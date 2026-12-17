.class public final LX/0mq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcn;


# instance fields
.field public A00:LX/0YmC;

.field public A01:LX/0qcW;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/HashMap;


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

    sget-object v1, LX/0cBr;->A0O:LX/0nkN;

    iget-object v0, p0, LX/0mq3;->A02:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0R:LX/0nkN;

    iget-object v0, p0, LX/0mq3;->A00:LX/0YmC;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0Q:LX/0nkN;

    iget-object v0, p0, LX/0mq3;->A03:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0mq3;->A04:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cC0;->A2q:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mq3;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq3;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq3;->A00:LX/0YmC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq3;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G9Q(Ljava/util/HashMap;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq3;->A04:Ljava/util/HashMap;

    iget-object v0, p0, LX/0mq3;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9U(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq3;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0mq3;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9V(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq3;->A03:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mq3;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9W(LX/0YmC;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq3;->A00:LX/0YmC;

    iget-object v0, p0, LX/0mq3;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mq3;->A01:LX/0qcW;

    return-void
.end method
