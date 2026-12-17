.class public final LX/0mpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcv;


# instance fields
.field public A00:I

.field public A01:LX/0Q2T;

.field public A02:LX/0qcW;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mpP;->A00:I

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A6x:LX/0nkN;

    iget-object v0, p0, LX/0mpP;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v1, "tracking_token"

    iget-object v0, p0, LX/0mpP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0cC0;->A6z:LX/0nkN;

    iget-object v0, p0, LX/0mpP;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6y:LX/0nkN;

    iget-object v0, p0, LX/0mpP;->A03:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string v1, "netego_request_position"

    iget v0, p0, LX/0mpP;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2P(Ljava/lang/String;I)V

    return-void
.end method

.method public final CTt()LX/0Q2T;
    .locals 1

    iget-object v0, p0, LX/0mpP;->A01:LX/0Q2T;

    return-object v0
.end method

.method public final Djh()Z
    .locals 2

    iget-object v0, p0, LX/0mpP;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpP;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpP;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mpP;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/0mpP;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mpP;->A01:LX/0Q2T;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mpP;->A02:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GHl(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mpP;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHm(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mpP;->A00:I

    iget-object v0, p0, LX/0mpP;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHn(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpP;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mpP;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHo(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpP;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mpP;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHp(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpP;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0mpP;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHq(LX/0Q2T;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mpP;->A01:LX/0Q2T;

    iget-object v0, p0, LX/0mpP;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
