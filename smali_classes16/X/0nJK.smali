.class public final LX/0nJK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poD;


# instance fields
.field public final A00:LX/0nGG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0nGG;

    invoke-direct {v0, v1}, LX/0nGG;-><init>(LX/0mLE;)V

    iput-object v0, p0, LX/0nJK;->A00:LX/0nGG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Asn(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Asr(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ast(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j4l;->A0D:LX/0Z5k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Z5k;->A00:LX/0XuK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "INTERSTITIAL"

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic Asu(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    iget-object v2, v0, LX/0dHZ;->A04:Ljava/util/Set;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Asv(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A0A()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic Asw(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic Asx(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0B:LX/0Q9v;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Q9v;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Asy(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 4

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, -0x71f2d756

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7bb771da

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1dc0170b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x11bf26f

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic At0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic At1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic At2(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final bridge synthetic At3(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R12;->A0A:Ljava/lang/Long;

    return-object v0
.end method

.method public final bridge synthetic AtB(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fBa;->A00(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AtC(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0fBa;->A00(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AtF(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AtM(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Q6U;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AtN(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    check-cast p1, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0j4l;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AtS(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Q6U;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AtT(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AtW(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0SRI;->A00:LX/08zu;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AtX(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/0SRI;->A00:LX/08zu;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Atx(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0aQ4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic Au2(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Au5(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Au6(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
