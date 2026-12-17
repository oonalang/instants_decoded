.class public final LX/0SaR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LQf;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SaR;->$t:I

    iput-object p1, p0, LX/0SaR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaR;->A04:Ljava/lang/String;

    iput p4, p0, LX/0SaR;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SaR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SaR;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SaR;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v3, p0, LX/0SaR;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/0SaR;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0SaR;->A04:Ljava/lang/String;

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    new-instance v3, LX/0SaR;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0SaR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    iput-object p1, v3, LX/0SaR;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0SaR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LQf;

    iget-object v1, p0, LX/0SaR;->A04:Ljava/lang/String;

    iget v0, p0, LX/0SaR;->A00:I

    new-instance v3, LX/0SaR;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SaR;-><init>(LX/0LQf;Ljava/lang/String;LX/07nn;I)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v5, p0, LX/0SaR;->$t:I

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    iget-object v7, p0, LX/0SaR;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0SaR;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v5, v0, :cond_2

    if-eqz v3, :cond_1

    iget v8, p0, LX/0SaR;->A00:I

    if-eq v3, v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0SaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QRS;

    iget-object v6, v0, LX/0QRS;->A00:LX/0UNw;

    iget-object v5, p0, LX/0SaR;->A04:Ljava/lang/String;

    sget-object v3, LX/0O02;->A08:LX/0O02;

    iput-object v7, p0, LX/0SaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v8, p0, LX/0SaR;->A00:I

    iput v1, p0, LX/0SaR;->A01:I

    invoke-virtual {v6, v3, v0, v5, p0}, LX/0UNw;->A00(LX/0O02;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_9

    iget v8, p0, LX/0SaR;->A00:I

    if-eq v3, v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0SaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fo9;

    iget-object v6, v0, LX/0Fo9;->A01:LX/0UNw;

    iget-object v5, p0, LX/0SaR;->A04:Ljava/lang/String;

    sget-object v3, LX/0O02;->A06:LX/0O02;

    iput-object v7, p0, LX/0SaR;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v8, p0, LX/0SaR;->A00:I

    iput v1, p0, LX/0SaR;->A01:I

    invoke-virtual {v6, v3, v0, v5, p0}, LX/0UNw;->A00(LX/0O02;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fo9;

    iget-object v8, v0, LX/0Fo9;->A04:LX/07qf;

    iget-object v6, p0, LX/0SaR;->A04:Ljava/lang/String;

    check-cast p1, LX/06ld;

    iget-object v5, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I6L;

    iget v0, v5, LX/0I6L;->A02:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0DoY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0DoY;->A01:Ljava/lang/String;

    iput v0, v3, LX/0DoY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0I6L;->A04:LX/0PHr;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-lt v8, v0, :cond_8

    goto/16 :goto_4

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iput-object v7, p0, LX/0SaR;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0SaR;->A00:I

    iput v2, p0, LX/0SaR;->A01:I

    const-wide/16 v5, 0xbb8

    invoke-static {p0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    iget-object v3, p0, LX/0SaR;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaR;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0SaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LQf;

    iget-object v1, v0, LX/0LQf;->A04:LX/10AB;

    iget-object v0, p0, LX/0SaR;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0SaR;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0SaR;->A01:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    goto :goto_5

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/05K0;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/0R3X;->A06(LX/07mo;)V

    const/4 p1, 0x0

    :goto_3
    iget v2, p0, LX/0SaR;->A00:I

    iget-object v1, p0, LX/0SaR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LQf;

    iget-object v0, v1, LX/0LQf;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_f

    iget-object v0, p0, LX/0SaR;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0LQf;->A08:Ljava/lang/String;

    iput-object p1, v1, LX/0LQf;->A07:LX/05K0;

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0SaR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QRS;

    iget-object v8, v0, LX/0QRS;->A02:LX/10AB;

    iget-object v6, p0, LX/0SaR;->A04:Ljava/lang/String;

    check-cast p1, LX/06ld;

    iget-object v5, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I6L;

    iget v3, v5, LX/0I6L;->A02:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0I6L;->A04:LX/0PHr;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_11

    :cond_f
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_10
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-lt v8, v0, :cond_12

    goto :goto_4

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iput-object v7, p0, LX/0SaR;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0SaR;->A00:I

    iput v2, p0, LX/0SaR;->A01:I

    const-wide/16 v5, 0xbb8

    invoke-static {p0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_5
    return-object v4
.end method
