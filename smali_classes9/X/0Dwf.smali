.class public final LX/0Dwf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0IZA;

.field public A01:LX/0IZA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v3, LX/0Svy;

    invoke-direct {v3, p0, v0}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x0

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
