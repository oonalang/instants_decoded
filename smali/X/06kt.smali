.class public abstract LX/06kt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# virtual methods
.method public abstract A02()LX/00gv;
.end method

.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06kt;->A02()LX/00gv;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "null cannot be cast to non-null type T of com.instagram.common.mvvm.IgViewModelFactory.create"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final synthetic B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p2}, LX/00gu;->AzS(Ljava/lang/Class;)LX/00gv;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final synthetic B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    .line 0
    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
