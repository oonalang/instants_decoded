.class public final LX/0Qhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujo;


# instance fields
.field public A00:LX/0dNa;

.field public A01:LX/0HHx;

.field public A02:LX/0HgK;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final Ayr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qhe;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DeH()LX/0aEs;
    .locals 10

    iget-object v0, p0, LX/0Qhe;->A02:LX/0HgK;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0HgK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HHp;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0HHp;->A03:LX/0HHp;

    :cond_1
    const/16 v1, 0x18

    iget v0, v3, LX/0HHp;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-lez v0, :cond_2

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/0Qhe;->A00:LX/0dNa;

    iget-object v4, p0, LX/0Qhe;->A01:LX/0HHx;

    iget-object v6, p0, LX/0Qhe;->A03:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0Qhe;->A06:Z

    const/4 v2, 0x0

    iget-object v7, p0, LX/0Qhe;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Qhe;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Evx;

    invoke-direct/range {v0 .. v9}, LX/0Evx;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0MmE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
