.class public final LX/0Dxd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0cfa;

.field public A01:LX/0CML;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    iget-object v0, p0, LX/0Dxd;->A01:LX/0CML;

    iget-boolean v9, v0, LX/0CML;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v4

    sget-object v0, LX/0Ufo;->A00:LX/0MRm;

    sget-object v0, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v2, 0x0

    invoke-static {v0, v4, v5, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v5

    const/16 v0, 0xfa

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    sget-object v4, LX/0MRm;->A00:LX/0Ufo;

    invoke-static {v4, v0, v1, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v0

    invoke-static {v0}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v6

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Swe;

    invoke-direct {v0, p0, v1}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x11

    new-instance v8, LX/0Swe;

    invoke-direct {v8, p0, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const-string v7, "AnimatedVisibility"

    new-instance v3, LX/0Ett;

    invoke-direct/range {v3 .. v9}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method
