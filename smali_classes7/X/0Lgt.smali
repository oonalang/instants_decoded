.class public final LX/0Lgt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Z

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0Lgt;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Lgt;->$t:I

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v1, LX/0Lgt;

    invoke-direct {v1, v0, p4}, LX/0Lgt;-><init>(ILX/07nn;)V

    iput-boolean v4, v1, LX/0Lgt;->A00:Z

    iput-boolean v3, v1, LX/0Lgt;->A01:Z

    iput-boolean v2, v1, LX/0Lgt;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Lgt;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v2, p0, LX/0Lgt;->A00:Z

    iget-boolean v1, p0, LX/0Lgt;->A01:Z

    iget-boolean v0, p0, LX/0Lgt;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/0Lgt;->A00:Z

    iget-boolean v1, p0, LX/0Lgt;->A01:Z

    iget-boolean v0, p0, LX/0Lgt;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, LX/0Lgt;->A00:Z

    iget-boolean v1, p0, LX/0Lgt;->A01:Z

    iget-boolean v0, p0, LX/0Lgt;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/03S7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/03S7;->A00:Z

    iput-boolean v1, v3, LX/03S7;->A02:Z

    iput-boolean v0, v3, LX/03S7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
