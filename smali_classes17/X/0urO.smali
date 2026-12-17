.class public final LX/0urO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/0urO;->$t:I

    iput-object p1, p0, LX/0urO;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0urO;->A03:Z

    iput-object p2, p0, LX/0urO;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0urO;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0urO;->A03:Z

    iget-object v2, p0, LX/0urO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0urO;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    :goto_0
    new-instance v0, LX/0urO;

    invoke-direct/range {v0 .. v5}, LX/0urO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0urO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0urO;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0urO;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0urO;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0urO;->A03:Z

    iget-object v2, p0, LX/0urO;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0urO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0urO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0urO;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_10

    iget v4, p0, LX/0urO;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06af;

    :goto_0
    iget-object v6, p0, LX/0urO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TqC;

    iget-object v7, v6, LX/0TqC;->A0G:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0Xg4;

    iget-object v1, v4, LX/0Xg4;->A01:LX/0b5Q;

    sget-object v0, LX/0b5Q;->A05:LX/0b5Q;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0Xg4;->A00:LX/0WgW;

    if-nez v0, :cond_2

    if-nez p1, :cond_4

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v4, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v0, v4, LX/0Xg4;->A08:LX/06af;

    invoke-static {v4, v1, v5, v2, v0}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v7, v8, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/0urO;->A02:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0TqC;->A0G:LX/07qf;

    invoke-static {v0}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v0

    iget-object v0, v0, LX/0b5Q;->A00:LX/0bKX;

    invoke-static {v0, v6, v2, v1}, LX/0TqC;->A08(LX/0bKX;LX/0TqC;Ljava/lang/String;I)V

    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0Xg4;->A01:LX/0b5Q;

    invoke-static {v4, v0, v2, v1, p1}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v4

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0urO;->A03:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0urO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput v1, p0, LX/0urO;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0urO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TqC;

    iget-object v8, v4, LX/0TqC;->A0G:LX/07qf;

    :cond_8
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0Xg4;

    iget-object v0, v9, LX/0Xg4;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v7, v9, LX/0Xg4;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0Xg4;->A01:LX/0b5Q;

    iget-object v1, v9, LX/0Xg4;->A08:LX/06af;

    invoke-static {v9, v6, v0, v7, v1}, LX/0Xg4;->A00(LX/0Xg4;LX/0b5Q;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)LX/0Xg4;

    move-result-object v0

    invoke-interface {v8, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v1

    sget-object v0, LX/0b5Q;->A05:LX/0b5Q;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/0urO;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0TqC;->A05:LX/0Jau;

    invoke-interface {v1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v4}, LX/0TqC;->A09(LX/0Jau;LX/0TqC;)V

    goto :goto_2

    :cond_9
    iget-object v0, v9, LX/0Xg4;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iput-boolean v3, v4, LX/0TqC;->A0I:Z

    invoke-interface {v1, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v8}, LX/0Xg4;->A02(LX/07qf;)LX/0b5Q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    if-eq v1, v2, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] loadPeople invoked for a non-Suggested filter"

    invoke-static {v2, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto/16 :goto_0

    :cond_d
    iput v2, p0, LX/0urO;->A00:I

    invoke-static {v4, p0}, LX/0TqC;->A03(LX/0TqC;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0urO;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0urO;->A01:Ljava/lang/Object;

    check-cast v0, LX/01H0;

    iget-object v3, v0, LX/01H0;->A06:LX/06lu;

    iget-boolean v2, p0, LX/0urO;->A03:Z

    iget-object v0, p0, LX/0urO;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06Yw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/06Yw;->A01:Z

    iput-object v0, v1, LX/06Yw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0urO;->A00:I

    invoke-interface {v3, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_10
    iget v0, p0, LX/0urO;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0urO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0166;

    iget-object v1, v4, LX/0166;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v3, p0, LX/0urO;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0urO;->A03:Z

    invoke-virtual {v1, v3, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Fup;

    invoke-direct {v0, v3, v4, v1}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0urO;->A00:I

    invoke-virtual {v2, v0, p0}, LX/04bq;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5
.end method
