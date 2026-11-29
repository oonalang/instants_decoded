.class public final LX/0azj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0azj;->$t:I

    iput-object p2, p0, LX/0azj;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0azj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v1, p0, LX/0azj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0azj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0azj;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0azj;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0azj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0azj;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0azj;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0azj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0azj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0azj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0azj;->A00:Ljava/lang/Object;

    :goto_1
    new-instance v3, LX/0azj;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0azj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0azj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0azj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0azj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0azj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, p0, LX/0azj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v2, v0, LX/0JSZ;->A0B:LX/06mA;

    iget-object v0, p0, LX/0azj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ifc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ifc;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v2, v0, LX/0JSZ;->A0B:LX/06mA;

    iget-object v0, p0, LX/0azj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ifg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ifg;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v2, v0, LX/0JSZ;->A0B:LX/06mA;

    iget-object v0, p0, LX/0azj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ifb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ifb;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0azj;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0azj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TMz;

    invoke-virtual {v3}, LX/0TMz;->A05()LX/0ZIm;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v0}, LX/0ZMm;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0ZIm;->A06(Ljava/lang/CharSequence;II)V

    invoke-virtual {v3, v2}, LX/0TMz;->A08(LX/0ZIm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0TMz;->A07()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0TMz;->A07()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/0azj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0azj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
