.class public final LX/09Jm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EfT;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v6

    iget-object v5, p0, LX/09Jm;->A00:LX/0EfT;

    iget-object v0, v5, LX/0EfT;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0GbP;

    invoke-direct {v2, p0, v6}, LX/0GbP;-><init>(LX/09Jm;LX/00TV;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1, p0, v2}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/0EfT;->A08(LX/0Mcc;)V

    invoke-virtual {v5}, LX/0EfT;->A07()V

    iget-object v0, v5, LX/0EfT;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_1

    invoke-virtual {v6}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, LX/0EfT;->A09(LX/0Mcc;)V

    :cond_0
    invoke-virtual {v6, v3}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
