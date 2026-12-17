.class public final LX/0GaB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06QI;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0GaB;->$t:I

    iput-object p1, p0, LX/0GaB;->A06:Ljava/lang/Object;

    iput p3, p0, LX/0GaB;->A05:I

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0GaB;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0GaB;->A04:Z

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0GaB;->A05:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0GaB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0GaB;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/0GaB;->A03:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0GaB;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0GaB;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    iget v0, p0, LX/0GaB;->A05:I

    new-instance v2, LX/0GaB;

    invoke-direct {v2, v1, p2, v0}, LX/0GaB;-><init>(LX/06QI;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0GaB;->A06:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0GaB;->A03:Z

    iget-object v3, p0, LX/0GaB;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0GaB;->A05:I

    iget-boolean v9, p0, LX/0GaB;->A04:Z

    iget-object v4, p0, LX/0GaB;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v9, p0, LX/0GaB;->A04:Z

    iget v7, p0, LX/0GaB;->A05:I

    iget-object v4, p0, LX/0GaB;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaB;->A06:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0GaB;->A03:Z

    iget-object v3, p0, LX/0GaB;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v2, LX/0GaB;

    invoke-direct/range {v2 .. v10}, LX/0GaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v4, v13, LX/0GaB;->$t:I

    if-eqz v4, :cond_19

    const/4 v0, 0x1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0GaB;->A00:I

    if-eq v4, v0, :cond_14

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1a

    iget-boolean v4, v13, LX/0GaB;->A04:Z

    iget-boolean v5, v13, LX/0GaB;->A03:Z

    iget-object v6, v13, LX/0GaB;->A02:Ljava/lang/Object;

    check-cast v6, LX/07qg;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/07Lr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07Lr;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v13, LX/0GaB;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0GaB;->A02:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0GaB;->A03:Z

    iput-boolean v4, v13, LX/0GaB;->A04:Z

    const/4 v0, 0x6

    iput v0, v13, LX/0GaB;->A00:I

    invoke-interface {v6, v1, v13}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    iget-boolean v0, v1, LX/06QI;->A0C:Z

    if-nez v0, :cond_4

    const v5, 0x14019

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08cG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/08cG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/08cG;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_4

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08cG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08cG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v13, LX/0GaB;->A00:I

    invoke-virtual {v1, v13}, LX/08cG;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v13, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    iput-boolean v7, v1, LX/06QI;->A0C:Z

    :cond_4
    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v11

    iput-object v11, v13, LX/0GaB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, LX/0GaB;->A00:I

    invoke-static {v11, v1, v13}, LX/06QI;->A02(LX/04SZ;LX/06QI;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v11, v13, LX/0GaB;->A01:Ljava/lang/Object;

    check-cast v11, LX/04SZ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v13, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    iput-object v11, v13, LX/0GaB;->A01:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0GaB;->A03:Z

    const/4 v0, 0x3

    iput v0, v13, LX/0GaB;->A00:I

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04IW;->A00:LX/07e0;

    :goto_1
    sget-object v0, LX/07e0;->A04:LX/07e0;

    if-eq v1, v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    if-ne v3, v2, :cond_b

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    invoke-virtual {v0, v7, v13}, LX/0AHH;->A0B(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_a
    iget-boolean v5, v13, LX/0GaB;->A03:Z

    iget-object v11, v13, LX/0GaB;->A01:Ljava/lang/Object;

    check-cast v11, LX/04SZ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget v1, v13, LX/0GaB;->A05:I

    iget-object v10, v13, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v10, LX/06QI;

    iget v0, v10, LX/06QI;->A00:I

    if-ne v1, v0, :cond_1b

    iget-object v12, v10, LX/06QI;->A09:LX/07qf;

    :cond_c
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v11, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/04SZ;->A1C:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    invoke-static {v10}, LX/06QI;->A06(LX/06QI;)Z

    move-result v6

    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A15:Z

    if-eqz v0, :cond_10

    const-string v0, "early_access"

    :goto_3
    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/04Mn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/04Mn;->A03:Z

    iput-boolean v4, v1, LX/04Mn;->A02:Z

    iput-boolean v3, v1, LX/04Mn;->A01:Z

    iput-boolean v6, v1, LX/04Mn;->A04:Z

    iput-object v0, v1, LX/04Mn;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_f

    invoke-virtual {v10, v7, v3, v3, v7}, LX/06QI;->A0X(ZZZZ)V

    :cond_f
    invoke-virtual {v10}, LX/06QI;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v13, LX/0GaB;->A01:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0GaB;->A03:Z

    iput-boolean v4, v13, LX/0GaB;->A04:Z

    const/4 v0, 0x4

    iput v0, v13, LX/0GaB;->A00:I

    invoke-virtual {v10, v13}, LX/06QI;->A0V(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    invoke-static {v10}, LX/06QI;->A05(LX/06QI;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "series"

    goto :goto_3

    :cond_11
    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0M:LX/04Nu;

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81148300187334L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "link_feature"

    goto :goto_3

    :cond_12
    const-string v0, ""

    goto :goto_3

    :cond_13
    iget-object v6, v10, LX/06QI;->A08:LX/07qg;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0GaB;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0GaB;->A02:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0GaB;->A03:Z

    iput-boolean v4, v13, LX/0GaB;->A04:Z

    const/4 v0, 0x5

    iput v0, v13, LX/0GaB;->A00:I

    invoke-static {v10, v13}, LX/06QI;->A03(LX/06QI;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_14
    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_17

    if-ne v1, v4, :cond_1a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-boolean v0, v13, LX/0GaB;->A03:Z

    if-eqz v0, :cond_1b

    iget-object v5, v13, LX/0GaB;->A06:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1b

    const/16 v1, 0x2a

    new-instance v0, LX/06zh;

    invoke-direct {v0, v5, v4, v3, v1}, LX/06zh;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v6, v13, LX/0GaB;->A00:I

    invoke-static {v13, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0GaB;->A04:Z

    if-eqz v0, :cond_1b

    iget v3, v13, LX/0GaB;->A05:I

    iget-object v1, v13, LX/0GaB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0n2f;->A01:LX/0iCF;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-le v3, v0, :cond_1b

    invoke-interface {v1, v3}, LX/0oad;->GCf(I)V

    iget-object v1, v13, LX/0GaB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, v13, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v0, LX/0DlB;

    iget-object v3, v0, LX/0DlB;->A01:LX/0J5G;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v5, v13, LX/0GaB;->A00:I

    invoke-virtual {v3, v0, v13}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v13, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v0, LX/0DlB;

    iget-object v3, v0, LX/0DlB;->A00:LX/0J5G;

    iget-object v0, v0, LX/0DlB;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n2f;->A00(Ljava/lang/Integer;)LX/0iCF;

    move-result-object v0

    iget v0, v0, LX/0iCF;->A00:I

    int-to-float v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, v13, LX/0GaB;->A00:I

    invoke-virtual {v3, v0, v13}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0GaB;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0GaB;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v15, v13, LX/0GaB;->A03:Z

    iget-object v11, v13, LX/0GaB;->A02:Ljava/lang/Object;

    check-cast v11, LX/0UVk;

    iget v14, v13, LX/0GaB;->A05:I

    iget-boolean v0, v13, LX/0GaB;->A04:Z

    iget-object v10, v13, LX/0GaB;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FYu;

    iput v1, v13, LX/0GaB;->A00:I

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02(LX/0FYu;LX/0UVk;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
