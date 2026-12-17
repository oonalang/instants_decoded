.class public final LX/0fmN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/095U;LX/0QZN;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fmN;->$t:I

    iput-object p1, p0, LX/0fmN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmN;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0fmN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0fmN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fmN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0fmN;->A02:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0fmN;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0fmN;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0fmN;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0fmN;->A01:Ljava/lang/Object;

    iget v8, p0, LX/0fmN;->A02:I

    iget-object v6, p0, LX/0fmN;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0fmN;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0fmN;

    invoke-direct/range {v3 .. v9}, LX/0fmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0fmN;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fmN;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0fmN;->A02:I

    iget-object v4, p0, LX/0fmN;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0fmN;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0fmN;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fmN;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0fmN;->A02:I

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v2, LX/095U;

    iget-object v1, p0, LX/0fmN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QZN;

    iget v0, p0, LX/0fmN;->A02:I

    new-instance v3, LX/0fmN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0fmN;-><init>(LX/095U;LX/0QZN;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fmN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fmN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v4, v13, LX/0fmN;->$t:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const/4 v1, 0x2

    iget v0, v13, LX/0fmN;->A00:I

    if-eq v4, v1, :cond_6

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0fmN;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v3, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget v5, v13, LX/0fmN;->A02:I

    iget-object v4, v13, LX/0fmN;->A04:Ljava/lang/Object;

    iget-object v3, v13, LX/0fmN;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0ekN;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0ekN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v13, LX/0fmN;->A00:I

    invoke-virtual {v6, v0, v13}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_c

    return-object v2

    :cond_0
    iget v1, v13, LX/0fmN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v13, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v0, LX/092R;

    iget-object v4, v0, LX/092R;->A08:LX/04hq;

    iget-object v3, v13, LX/0fmN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SRB;

    iget-object v0, v13, LX/0fmN;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0LD1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LD1;->A00:LX/0SRB;

    iput-object v0, v1, LX/0LD1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v13, LX/0fmN;->A00:I

    invoke-virtual {v4, v1, v13}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v0, LX/092R;

    iget-object v1, v0, LX/092R;->A0A:LX/06lu;

    sget-object v0, LX/0LD6;->A00:LX/0LD6;

    iput v5, v13, LX/0fmN;->A00:I

    invoke-interface {v1, v0, v13}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    iget v1, v13, LX/0fmN;->A00:I

    const/4 v5, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v14, :cond_b

    iget-object v6, v13, LX/0fmN;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/07mp;

    iget-object v7, v13, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v7, LX/095U;

    iget-object v0, v7, LX/095U;->A0U:LX/11zG;

    invoke-static {v0, v3}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v4

    iget v3, v13, LX/0fmN;->A02:I

    const/4 v0, 0x0

    new-instance v1, LX/0ekN;

    invoke-direct {v1, v3, v0, v6, v7}, LX/0ekN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/0fmN;->A01:Ljava/lang/Object;

    iput v5, v13, LX/0fmN;->A00:I

    invoke-virtual {v4, v1, v13}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v0, v13, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v0, LX/095U;

    iget-object v7, v0, LX/095U;->A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v13, LX/0fmN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QZN;

    invoke-static {v0}, LX/0SBH;->A00(LX/0QZN;)LX/0NJ0;

    move-result-object v8

    iget v0, v13, LX/0fmN;->A02:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v6, v13, LX/0fmN;->A01:Ljava/lang/Object;

    iput v14, v13, LX/0fmN;->A00:I

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move v15, v14

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_6
    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v13, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IDD;

    iget-object v2, v13, LX/0fmN;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v1, v2, v3}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0IDD;->A02(LX/0IDD;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0fmN;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IDD;

    iget-object v0, v0, LX/0IDD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v13, LX/0fmN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IDD;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0IDD;->A04:LX/0KTU;

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/0KTU;->A0i:LX/07qh;

    iget v3, v13, LX/0fmN;->A02:I

    const/4 v0, 0x4

    new-instance v1, LX/06yp;

    invoke-direct {v1, v5, v3, v0}, LX/06yp;-><init>(LX/07nn;II)V

    iput v6, v13, LX/0fmN;->A00:I

    :goto_1
    invoke-static {v13, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_a
    iget-object v4, v0, LX/0KTU;->A0j:LX/07qh;

    const/16 v0, 0x45

    new-instance v1, LX/0Ldi;

    invoke-direct {v1, v0, v5}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v7, v13, LX/0fmN;->A00:I

    goto :goto_1

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
