.class public final LX/1Cwl;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/1Cwl;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Cwl;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast p3, LX/0faJ;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v2, LX/1Cwl;

    invoke-direct {v2, v1, p3}, LX/1Cwl;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/1Cwl;->A00:Ljava/lang/Object;

    iput-boolean v0, v2, LX/1Cwl;->A01:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/1Cwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    new-instance v2, LX/1Cwl;

    invoke-direct {v2, v0, p3}, LX/1Cwl;-><init>(ILX/0faJ;)V

    iput-boolean v1, v2, LX/1Cwl;->A01:Z

    iput-object p2, v2, LX/1Cwl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/1Cwl;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Cwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Nzq;

    if-eq v2, v1, :cond_3

    iget-boolean v3, p0, LX/1Cwl;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0K5W;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    check-cast v0, LX/0K5W;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K5W;->A04:LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0ITG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ITG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v1

    :cond_3
    iget-boolean v3, p0, LX/1Cwl;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0K5W;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    check-cast v0, LX/0K5W;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0K5W;->A04:LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->A0f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/0ITE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ITE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v1

    :cond_7
    iget-boolean v0, p0, LX/1Cwl;->A01:Z

    iget-object v2, p0, LX/1Cwl;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    sget-object v1, LX/0EFp;->A04:LX/0EFp;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
