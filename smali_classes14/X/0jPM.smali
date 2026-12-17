.class public final LX/0jPM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    iput p4, p0, LX/0jPM;->$t:I

    iput-object p1, p0, LX/0jPM;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0jPM;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0jPM;->$t:I

    iget-object v3, p0, LX/0jPM;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0jPM;->A01:F

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0jPM;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0jPM;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jPM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jPM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0jPM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jPM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jPM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v1, v0, LX/0C4V;->A0G:LX/07qg;

    :goto_0
    iget v0, p0, LX/0jPM;->A01:F

    :goto_1
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0jPM;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jPM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jPM;->A02:Ljava/lang/Object;

    check-cast v0, LX/029g;

    iget-object v2, v0, LX/029g;->A05:LX/04hq;

    iget v0, p0, LX/0jPM;->A01:F

    new-instance v1, LX/0LQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0LQ4;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0jPM;->A00:I

    invoke-virtual {v2, v1, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jPM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jPM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    iget-object v1, v0, LX/0C80;->A0E:LX/07qg;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jPM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jPM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0p:LX/07qg;

    iget v0, p0, LX/0jPM;->A01:F

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
