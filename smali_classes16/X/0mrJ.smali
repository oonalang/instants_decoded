.class public final LX/0mrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdK;


# instance fields
.field public A00:I

.field public A01:LX/0nkP;

.field public A02:LX/0qcW;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mrJ;->A00:I

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A9D:LX/0nkN;

    iget-object v0, p0, LX/0mrJ;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v1, "survey_type"

    iget-object v0, p0, LX/0mrJ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "question_id"

    iget-object v0, p0, LX/0mrJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0cC0;->A9F:LX/0nkN;

    iget-object v0, p0, LX/0mrJ;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v1, "question_index"

    iget v0, p0, LX/0mrJ;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2P(Ljava/lang/String;I)V

    sget-object v1, LX/0cC0;->A9G:LX/0nkN;

    iget v0, p0, LX/0mrJ;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    const-string/jumbo v1, "page_id"

    iget-object v0, p0, LX/0mrJ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0cC0;->A9E:LX/0nkN;

    iget-object v0, p0, LX/0mrJ;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v1, "page_status"

    iget-object v0, p0, LX/0mrJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "exit_type"

    iget-object v0, p0, LX/0mrJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/0cC0;->A9C:LX/0nkN;

    iget-object v0, p0, LX/0mrJ;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9H:LX/0nkN;

    iget-object v0, p0, LX/0mrJ;->A01:LX/0nkP;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mrJ;->A09:Ljava/util/List;

    const-string/jumbo v1, "responses"

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2R(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0mrJ;->A0A:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/0mrJ;->A0A:Ljava/util/List;

    if-eqz v2, :cond_5

    sget-object v1, LX/0cC0;->A9P:LX/0nkN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_5
    return-void
.end method

.method public final Djh()Z
    .locals 2

    iget-object v0, p0, LX/0mrJ;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/0mrJ;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A0A:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrJ;->A01:LX/0nkP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G9i(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mrJ;->A02:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GJR(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJT(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLc(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLd(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mrJ;->A00:I

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPo(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPp(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPq(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPr(LX/0nkP;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A01:LX/0nkP;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPs(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mrJ;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0mrJ;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
