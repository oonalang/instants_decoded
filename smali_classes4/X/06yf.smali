.class public final LX/06yf;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/07nn;IZZ)V
    .locals 1

    iput p3, p0, LX/06yf;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/06yf;->A03:Z

    iput-object p1, p0, LX/06yf;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/06yf;->A02:Z

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/06yf;->A02:Z

    iput-boolean p5, p0, LX/06yf;->A03:Z

    iput-object p1, p0, LX/06yf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/06yf;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/06yf;->A03:Z

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/06yf;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/06yf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/06yf;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/06yf;->A02:Z

    iget-boolean v4, p0, LX/06yf;->A03:Z

    const/4 v3, 0x6

    :goto_0
    new-instance v0, LX/06yf;

    invoke-direct/range {v0 .. v5}, LX/06yf;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v4, p0, LX/06yf;->A03:Z

    iget-boolean v5, p0, LX/06yf;->A02:Z

    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, LX/06yf;->A03:Z

    iget-boolean v5, p0, LX/06yf;->A02:Z

    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/06yf;->A03:Z

    iget-boolean v5, p0, LX/06yf;->A02:Z

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v4, p0, LX/06yf;->A02:Z

    iget-boolean v5, p0, LX/06yf;->A03:Z

    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    iget-boolean v4, p0, LX/06yf;->A02:Z

    iget-boolean v5, p0, LX/06yf;->A03:Z

    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v4, p0, LX/06yf;->A03:Z

    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-boolean v5, p0, LX/06yf;->A02:Z

    const/4 v3, 0x5

    :goto_1
    new-instance v0, LX/06yf;

    invoke-direct/range {v0 .. v5}, LX/06yf;-><init>(LX/0J5G;LX/07nn;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/06yf;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    iget v0, p0, LX/06yf;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Svv;

    iget-object v1, v0, LX/0Svv;->A02:LX/0ZGs;

    iget-boolean v3, p0, LX/06yf;->A02:Z

    iget-boolean v0, p0, LX/06yf;->A03:Z

    iput v2, p0, LX/06yf;->A00:I

    iget-object v2, v1, LX/0ZGs;->A00:LX/07qg;

    new-instance v1, LX/0RT9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0RT9;->A00:Z

    iput-boolean v0, v1, LX/0RT9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yf;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yf;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06yf;->A02:Z

    if-eqz v0, :cond_0

    iput v1, p0, LX/06yf;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yf;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yf;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06yf;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/06yf;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/06yf;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yf;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06yf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06yf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p0, LX/06yf;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_8
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yf;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yf;->A02:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/06yf;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/04Ke;->A00:LX/0425;

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/06yf;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/06yf;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yf;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06yf;->A03:Z

    if-nez v0, :cond_b

    iget-object v3, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v1, p0, LX/06yf;->A00:I

    :goto_1
    invoke-virtual {v3, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_b
    iget-boolean v1, p0, LX/06yf;->A02:Z

    iget-object v3, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xc80

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/06yf;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/06yf;->A00:I

    goto :goto_1

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yf;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object p1

    :cond_10
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_13

    return-object p1

    :cond_11
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v4, v0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/06yf;->A03:Z

    iget-boolean v2, p0, LX/06yf;->A02:Z

    iput v5, p0, LX/06yf;->A00:I

    sget-object v1, LX/0ULl;->A00:LX/0ULl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4, v3, v2}, LX/0ULl;->A07(LX/06ml;Lcom/instagram/common/session/UserSession;ZZ)LX/04of;

    move-result-object v1

    const v0, 0x38d17732

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_f

    return-object v6

    :cond_13
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_14

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    return-object v6

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
