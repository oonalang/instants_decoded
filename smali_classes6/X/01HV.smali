.class public final LX/01HV;
.super LX/06Ee;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/01HV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/01HV;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/0fDd;

    check-cast p2, LX/0fDd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, p1, LX/0fDd;->A03:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    iget v0, p2, LX/0fDd;->A03:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/01HV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0IaZ;

    check-cast p2, LX/0IaZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04YM;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/04YM;

    if-eqz v0, :cond_0

    check-cast p1, LX/04YM;

    iget-object v1, p1, LX/04YM;->A00:LX/0mnS;

    check-cast p2, LX/04YM;

    iget-object v0, p2, LX/04YM;->A00:LX/0mnS;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/04YN;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/04YN;

    if-eqz v0, :cond_2

    check-cast p1, LX/04YN;

    iget-object v1, p1, LX/04YN;->A00:LX/0mnS;

    check-cast p2, LX/04YN;

    iget-object v0, p2, LX/04YN;->A00:LX/0mnS;

    goto :goto_0

    :cond_1
    check-cast p1, LX/0IaW;

    check-cast p2, LX/0IaW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04Xw;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/04Xw;

    if-eqz v0, :cond_2

    check-cast p1, LX/04Xw;

    iget-object v0, p1, LX/04Xw;->A00:LX/0CXw;

    iget-object v1, v0, LX/0CXw;->A06:Ljava/lang/String;

    check-cast p2, LX/04Xw;

    iget-object v0, p2, LX/04Xw;->A00:LX/0CXw;

    iget-object v0, v0, LX/0CXw;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    check-cast p1, LX/0fDd;

    check-cast p2, LX/0fDd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fDd;->A04:LX/0zB6;

    iget-object v0, p2, LX/0fDd;->A04:LX/0zB6;

    if-ne v1, v0, :cond_4

    iget v1, p1, LX/0fDd;->A01:I

    iget v0, p2, LX/0fDd;->A01:I

    if-ne v1, v0, :cond_4

    iget v1, p2, LX/0fDd;->A02:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    iget v0, p1, LX/0fDd;->A02:I

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
