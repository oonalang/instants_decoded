.class public final LX/0DaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DaW;->$t:I

    iput-object p1, p0, LX/0DaW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0PPS;
    .locals 3

    iget-object v2, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v2}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0ER4;->A1O()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0PPS;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0ER4;->A0n()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final DkU()Z
    .locals 2

    iget v1, p0, LX/0DaW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A0C:LX/0blv;

    invoke-virtual {v0}, LX/0blv;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HH;

    iget-object v0, v0, LX/05HH;->A01:LX/0ABE;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FR;

    iget-object v0, v0, LX/01FR;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08At;

    iget-object v0, v0, LX/08At;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final Dkq()Z
    .locals 2

    iget v1, p0, LX/0DaW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DaW;->A00()LX/0PPS;

    move-result-object v1

    sget-object v0, LX/0OK9;->A00:LX/0OK9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HH;

    iget-object v0, v0, LX/05HH;->A01:LX/0ABE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ABE;->A03:Ljava/lang/String;

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FR;

    invoke-virtual {v0}, LX/01FR;->A0l()Z

    move-result v0

    return v0
.end method

.method public final Dwi()Z
    .locals 2

    iget v1, p0, LX/0DaW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DaW;->A00()LX/0PPS;

    move-result-object v1

    sget-object v0, LX/0OK7;->A00:LX/0OK7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HH;

    iget-boolean v0, v0, LX/05HH;->A08:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 2

    iget v1, p0, LX/0DaW;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DaW;->E0b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0DaW;->DkU()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget v1, p0, LX/0DaW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DaW;->A00()LX/0PPS;

    move-result-object v1

    sget-object v0, LX/0OK8;->A00:LX/0OK8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HH;

    iget-boolean v0, v0, LX/05HH;->A06:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FR;

    iget-object v0, v0, LX/01FR;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08At;

    iget-object v1, v0, LX/08At;->A00:LX/07Sx;

    sget-object v0, LX/07Sx;->A04:LX/07Sx;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 2

    iget v1, p0, LX/0DaW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-static {v0}, LX/0JWa;->A0L(LX/0JWa;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HH;

    invoke-static {v0}, LX/05HH;->A0N(LX/05HH;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0DaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FR;

    invoke-virtual {v0}, LX/01FR;->A0k()V

    return-void
.end method
