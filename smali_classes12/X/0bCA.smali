.class public final LX/0bCA;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0bCA;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0bCA;->$t:I

    iput-object p2, p0, LX/0bCA;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0bCA;->$t:I

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    check-cast p3, LX/0faJ;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0bCA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/0bCA;

    invoke-direct {v1, p3, v2, v0}, LX/0bCA;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    iput v3, v1, LX/0bCA;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bCA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0faJ;

    :cond_1
    new-instance v1, LX/0bCA;

    invoke-direct {v1, v0, p3}, LX/0bCA;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0bCA;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0faJ;

    iget-object v2, p0, LX/0bCA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0bCA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0bCA;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0bCA;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, p0, LX/0bCA;->A00:F

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0bCA;->A00:F

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0bCA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/001B;->A1P(Lkotlin/jvm/functions/Function1;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
