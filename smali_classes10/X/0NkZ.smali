.class public final LX/0NkZ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0NkZ;->$t:I

    iput-object p1, p0, LX/0NkZ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0NkZ;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0NkZ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0NkZ;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0NkZ;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0NkZ;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0NkZ;->A06:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0NkZ;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0NkZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NkZ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0NkZ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NkZ;->A03:I

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_6

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_2

    iget v10, p0, LX/0NkZ;->A01:I

    iget v9, p0, LX/0NkZ;->A00:I

    iget-object v8, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v7, v10, 0x1

    if-ge v7, v9, :cond_9

    :goto_0
    const/high16 v0, -0x3e380000    # -25.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput-object v8, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0NkZ;->A00:I

    iput v7, p0, LX/0NkZ;->A01:I

    iput v7, p0, LX/0NkZ;->A02:I

    iput v3, p0, LX/0NkZ;->A03:I

    invoke-static {v8, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    move v10, v7

    :goto_1
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v0}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    iput-object v8, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0NkZ;->A00:I

    iput v10, p0, LX/0NkZ;->A01:I

    iput v7, p0, LX/0NkZ;->A02:I

    iput v6, p0, LX/0NkZ;->A03:I

    invoke-static {v8, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget v7, p0, LX/0NkZ;->A02:I

    iget v10, p0, LX/0NkZ;->A01:I

    iget v9, p0, LX/0NkZ;->A00:I

    iget-object v8, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_1

    iput-object v8, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0NkZ;->A00:I

    iput v10, p0, LX/0NkZ;->A01:I

    iput v7, p0, LX/0NkZ;->A02:I

    iput v5, p0, LX/0NkZ;->A03:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    iget v7, p0, LX/0NkZ;->A02:I

    iget v10, p0, LX/0NkZ;->A01:I

    iget v9, p0, LX/0NkZ;->A00:I

    iget-object v8, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0NkZ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0iMk;

    iget-object v7, v8, LX/0iMk;->A00:LX/0oaa;

    const-string v1, "has_seen_flippable_card_peek_nux"

    const/4 v0, 0x0

    invoke-interface {v7, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    iput v9, p0, LX/0NkZ;->A03:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, LX/0NkZ;->A06:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    const/4 v9, 0x2

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0NkZ;->A03:I

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_b

    if-eq v2, v0, :cond_a

    if-eq v2, v8, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget v3, p0, LX/0NkZ;->A02:I

    iget v11, p0, LX/0NkZ;->A01:I

    iget v7, p0, LX/0NkZ;->A00:I

    iget-object v10, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkZ;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0V:Z

    iget-object v10, p0, LX/0NkZ;->A05:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    if-eqz v0, :cond_e

    const/4 v11, 0x0

    const/4 v7, 0x3

    :cond_c
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A00:LX/0425;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v10, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0NkZ;->A00:I

    iput v11, p0, LX/0NkZ;->A01:I

    iput v11, p0, LX/0NkZ;->A02:I

    iput v9, p0, LX/0NkZ;->A03:I

    invoke-static {v10, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_d

    move v3, v11

    :goto_2
    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A00:LX/0425;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v10, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0NkZ;->A00:I

    iput v11, p0, LX/0NkZ;->A01:I

    iput v3, p0, LX/0NkZ;->A02:I

    iput v8, p0, LX/0NkZ;->A03:I

    invoke-static {v10, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    :cond_d
    return-object v4

    :cond_e
    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v1, p0, LX/0NkZ;->A03:I

    invoke-virtual {v10, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_f
    iget v11, p0, LX/0NkZ;->A01:I

    iget v7, p0, LX/0NkZ;->A00:I

    iget-object v10, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v7, :cond_c

    iget-object v3, p0, LX/0NkZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A00:LX/0425;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v5, p0, LX/0NkZ;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0NkZ;->A03:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_9

    return-object v4
.end method
