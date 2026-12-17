.class public final LX/01DQ;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/14dz;

.field public A01:LX/07mp;

.field public A02:LX/07qg;


# direct methods
.method public static final A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/01DQ;->A02:LX/07qg;

    new-instance v1, LX/07wD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/07wD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1, p1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
