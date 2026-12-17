.class public final LX/0NkS;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    iput p6, p0, LX/0NkS;->$t:I

    iput-object p1, p0, LX/0NkS;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0NkS;->A01:F

    iput-object p2, p0, LX/0NkS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NkS;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0NkS;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NkS;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0NkS;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0NkS;->A01:F

    iget-object v1, p0, LX/0NkS;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0NkS;

    invoke-direct/range {v0 .. v6}, LX/0NkS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0NkS;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0NkS;->A01:F

    iget-object v2, p0, LX/0NkS;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0NkS;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0NkS;->$t:I

    if-eqz v0, :cond_2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkS;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    iget-object v7, p0, LX/0NkS;->A03:Ljava/lang/Object;

    iget v9, p0, LX/0NkS;->A01:F

    iget-object v6, p0, LX/0NkS;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/0RyY;

    invoke-direct/range {v5 .. v10}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    iput v2, p0, LX/0NkS;->A00:I

    invoke-static {v0, v1, p0, v5}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget v1, p0, LX/0NkS;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NkS;->A04:Ljava/lang/Object;

    check-cast v2, LX/048S;

    iget-object v1, v2, LX/048S;->A03:LX/0J5G;

    iget-object v0, p0, LX/0NkS;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/048S;->A03:LX/0J5G;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NkS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget v0, p0, LX/0NkS;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0NkS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J6R;

    iput v3, p0, LX/0NkS;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method
