.class public final LX/0CSq;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0JlJ;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07qh;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 8

    iget-object v1, p0, LX/0CSq;->A00:LX/0JlJ;

    iget-object v7, p0, LX/0CSq;->A02:LX/07qh;

    iget-object v0, p0, LX/0CSq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/055s;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v1, v6, LX/055s;->A00:LX/0JlJ;

    iput-object v0, v6, LX/055s;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0JlJ;->A0B:LX/07qh;

    sget-object v0, LX/0NoC;->A00:LX/0NoC;

    invoke-static {v0, v1, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v3, LX/05pm;->A00:LX/05po;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P6;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ClF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08E4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08E4;->A00:LX/06P6;

    iput-object v0, v1, LX/08E4;->A01:LX/0ClF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/055s;->A02:LX/07qh;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v6, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
