.class public final LX/0NmP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05iJ;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0NmP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NmP;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/04g6;LX/07nn;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NmP;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p6, p0, LX/0NmP;->A04:Z

    .line 268435460
    .line 268435461
    iput-wide p4, p0, LX/0NmP;->A01:J

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0NmP;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0NmP;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V
    .locals 1

    iput p5, p0, LX/0NmP;->$t:I

    iput-object p1, p0, LX/0NmP;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0NmP;->A04:Z

    iput-wide p6, p0, LX/0NmP;->A01:J

    iput-object p2, p0, LX/0NmP;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v2, p0, LX/0NmP;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/0NmP;->A05:Ljava/lang/Object;

    check-cast v0, LX/05iJ;

    new-instance v1, LX/0NmP;

    invoke-direct {v1, v0, p2}, LX/0NmP;-><init>(LX/05iJ;LX/07nn;)V

    iput-object p1, v1, LX/0NmP;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-boolean v9, p0, LX/0NmP;->A04:Z

    iget-wide v7, p0, LX/0NmP;->A01:J

    iget-object v2, p0, LX/0NmP;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmP;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NmP;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0NmP;->A05:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0NmP;->A04:Z

    iget-wide v7, p0, LX/0NmP;->A01:J

    iget-object v3, p0, LX/0NmP;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmP;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0NmP;

    invoke-direct/range {v1 .. v9}, LX/0NmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    return-object v1

    :cond_2
    iget-boolean v0, p0, LX/0NmP;->A04:Z

    iget-wide v10, p0, LX/0NmP;->A01:J

    iget-object v8, p0, LX/0NmP;->A02:Ljava/lang/Object;

    check-cast v8, LX/04g6;

    iget-object v7, p0, LX/0NmP;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0NmP;

    move-object v6, v1

    move-object v9, p2

    move v12, v0

    invoke-direct/range {v6 .. v12}, LX/0NmP;-><init>(Landroidx/compose/runtime/MutableState;LX/04g6;LX/07nn;JZ)V

    iput-object p1, v1, LX/0NmP;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0NmP;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    iget-object v2, p0, LX/0NmP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmP;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0NmP;->A01:J

    iget-boolean v6, p0, LX/0NmP;->A04:Z

    iget-object v0, p0, LX/0NmP;->A03:Ljava/lang/Object;

    check-cast v0, LX/05u6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, LX/0UKU;->A07:LX/0UKU;

    const/4 v3, 0x0

    iget-object v5, v0, LX/05u6;->A01:LX/07qg;

    invoke-static {v8, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-interface {v5, v3}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0NmP;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0NmP;->A03:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0NmP;->A04:Z

    iput-wide v1, p0, LX/0NmP;->A01:J

    iput v7, p0, LX/0NmP;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v6

    sget-object v0, LX/04z7;->A04:LX/04z7;

    if-ne v1, v0, :cond_e

    if-eqz v6, :cond_e

    iget-object v0, p0, LX/0NmP;->A05:Ljava/lang/Object;

    check-cast v0, LX/05iJ;

    iget-object v5, v0, LX/05iJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e10024119aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v2, LX/03hr;->A09:LX/03hr;

    invoke-static {v2, v0, v1}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_e

    invoke-static {v1, v2}, LX/03hu;->A0A(J)Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v3, LX/0Aau;

    invoke-direct {v3, v5, v0}, LX/0Aau;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05u6;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05u6;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0NmP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->FKd()V

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmP;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0NmP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-wide v5, p0, LX/0NmP;->A01:J

    iget-object v0, p0, LX/0NmP;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    const-wide/16 v5, 0x0

    :cond_5
    iput v3, p0, LX/0NmP;->A00:I

    invoke-static {p0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    iget-object v7, p0, LX/0NmP;->A03:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmP;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_9

    if-eq v1, v8, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0NmP;->A05:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmP;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0NmP;->A04:Z

    if-eqz v0, :cond_e

    iget-wide v0, p0, LX/0NmP;->A01:J

    iput-object v7, p0, LX/0NmP;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0NmP;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/0NmP;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0NmP;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0NmP;->A00:I

    sget-object v1, LX/0M74;->A03:LX/0425;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v3, v2, v1, v6}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/17zb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NmP;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0NmP;->A00:I

    invoke-interface {p1, p0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmP;->A00:I

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_10

    if-eq v1, v6, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0NmP;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-boolean v0, p0, LX/0NmP;->A04:Z

    if-eqz v0, :cond_e

    iget-wide v0, p0, LX/0NmP;->A01:J

    iput v6, p0, LX/0NmP;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, p0, LX/0NmP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    iget-object v2, p0, LX/0NmP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/0NmP;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_e

    return-object v4

    :cond_14
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0NmP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J6Y;

    iput v3, p0, LX/0NmP;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method
