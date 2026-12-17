.class public final LX/0DtV;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/0Svy;

    invoke-direct {v2, p0, v0}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
