.class public final LX/0SAm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00HI;


# direct methods
.method public constructor <init>(LX/00HI;)V
    .locals 1

    iput-object p1, p0, LX/0SAm;->A00:LX/00HI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/07to;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x163b9ce5

    new-instance v0, LX/01on;

    invoke-direct {v0, v1}, LX/01on;-><init>(I)V

    invoke-static {v0, p1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v4

    iget-object v3, p0, LX/0SAm;->A00:LX/00HI;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/1Chl;

    invoke-direct {v0, v3, v2, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
