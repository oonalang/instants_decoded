.class public final LX/0NkM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;FIZ)V
    .locals 1

    iput p4, p0, LX/0NkM;->$t:I

    iput-boolean p5, p0, LX/0NkM;->A03:Z

    iput-object p1, p0, LX/0NkM;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0NkM;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0NkM;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-boolean v6, p0, LX/0NkM;->A03:Z

    iget-object v2, p0, LX/0NkM;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0NkM;->A01:F

    if-eq v1, v0, :cond_0

    const/4 v5, 0x3

    :goto_0
    new-instance v1, LX/0NkM;

    invoke-direct/range {v1 .. v6}, LX/0NkM;-><init>(Ljava/lang/Object;LX/07nn;FIZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0NkM;->A03:Z

    iget-object v2, p0, LX/0NkM;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0NkM;->A01:F

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0NkM;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0NkM;->A01:F

    iget-boolean v6, p0, LX/0NkM;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0NkM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_5

    iget v1, p0, LX/0NkM;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0NkM;->A03:Z

    if-eqz v0, :cond_8

    iput v4, p0, LX/0NkM;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/0NkM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget v0, p0, LX/0NkM;->A01:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0NkM;->A00:I

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NkM;->A03:Z

    if-eqz v0, :cond_8

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0NkM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F95;

    invoke-virtual {v4}, LX/0F95;->A00()I

    move-result v0

    iput v0, v6, LX/05fl;->A00:I

    const/16 v1, 0x40

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v4, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget v1, p0, LX/0NkM;->A01:F

    new-instance v0, LX/0NmO;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0NmO;-><init>(LX/0F95;LX/07nn;LX/05fl;F)V

    iput v7, p0, LX/0NkM;->A00:I

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8e;

    iget-object v3, v0, LX/0C8e;->A03:LX/06lu;

    iget v2, p0, LX/0NkM;->A01:F

    iget-boolean v0, p0, LX/0NkM;->A03:Z

    new-instance v1, LX/0GQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0GQc;->A00:F

    iput-boolean v0, v1, LX/0GQc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0NkM;->A00:I

    invoke-interface {v3, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0NkM;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0NkM;->A03:Z

    iget-object v4, p0, LX/0NkM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iget v2, p0, LX/0NkM;->A01:F

    const/16 v1, 0x4f

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v2, v1}, LX/0hqM;-><init>(FI)V

    invoke-static {v0}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v0

    iput v6, p0, LX/0NkM;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_8

    return-object v5

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0NkM;->A00:I

    invoke-virtual {v4, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
