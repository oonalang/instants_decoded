.class public final LX/06rA;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 0
    iput p4, p0, LX/06rA;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/06rA;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, LX/06rA;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    .line 0
    iget v1, p0, LX/06rA;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LX/06rA;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, LX/06rA;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-instance v3, LX/06rA;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2, p2, v0}, LX/06rA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    iget-object v2, p0, LX/06rA;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, LX/06rA;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v2, p0, LX/06rA;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, LX/06rA;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    :goto_0
    new-instance v3, LX/06rA;

    .line 29
    .line 30
    invoke-direct {v3, v2, v1, p2, v0}, LX/06rA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0faJ;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/06rA;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/06rA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v1, p0, LX/06rA;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/06rA;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LX/00or;

    .line 13
    .line 14
    iget-object v0, p0, LX/06rA;->A01:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LX/00lk;

    .line 17
    .line 18
    iput-object v0, v1, LX/00or;->A00:LX/00lk;

    .line 19
    .line 20
    invoke-static {v1}, LX/00or;->A00(LX/00or;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/06rA;->A01:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LX/00kf;

    .line 32
    .line 33
    iget-object v0, p0, LX/06rA;->A00:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LX/00ej;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/00kf;->A08(LX/00ej;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, LX/06rA;->A01:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, LX/00kf;

    .line 47
    .line 48
    iget-object v0, p0, LX/06rA;->A00:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LX/00ej;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, LX/00kf;->A09(LX/00ej;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0
.end method
