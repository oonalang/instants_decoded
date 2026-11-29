.class public final LX/0Yym;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0Yym;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Yym;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x2

    new-instance v3, LX/0Yym;

    invoke-direct {v3, v0, p3}, LX/0Yym;-><init>(ILX/0faJ;)V

    iput-boolean v2, v3, LX/0Yym;->A01:Z

    iput v1, v3, LX/0Yym;->A00:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Yym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    :goto_1
    new-instance v3, LX/0Yym;

    invoke-direct {v3, v0, p3}, LX/0Yym;-><init>(ILX/0faJ;)V

    iput v2, v3, LX/0Yym;->A00:I

    iput-boolean v1, v3, LX/0Yym;->A01:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Yym;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v1, p0, LX/0Yym;->A01:Z

    iget v0, p0, LX/0Yym;->A00:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/0Yym;->A00:I

    iget-boolean v0, p0, LX/0Yym;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-le v1, v0, :cond_3

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0Yym;->A00:I

    iget-boolean v0, p0, LX/0Yym;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
