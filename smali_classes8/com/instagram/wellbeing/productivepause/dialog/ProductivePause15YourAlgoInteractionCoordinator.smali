.class public final Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaa;

.field public A03:LX/0WkH;

.field public A04:LX/0Zvu;

.field public A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

.field public A06:LX/0DBD;

.field public A07:LX/0DGA;

.field public A08:LX/08BR;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07mo;

.field public A0B:LX/07mp;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/04T4;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    const/4 v3, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LzY;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0LzY;

    iget v0, v1, LX/0LzY;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v1, LX/0LzY;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v1, LX/0LzY;->A01:I

    :goto_0
    iget-object v2, v1, LX/0LzY;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0LzY;->A01:I

    const-string v13, ""

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_3

    if-eq v4, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0LzY;

    invoke-direct {v1, v9, v5, v3}, LX/0LzY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/0DGA;

    invoke-virtual {v0}, LX/0DGA;->A00()LX/089g;

    move-result-object v4

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7432bede

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v13

    :cond_2
    iput-object v8, v1, LX/0LzY;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0LzY;->A01:I

    invoke-virtual {v4, v0, v1}, LX/089g;->A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v8, v1, LX/0LzY;->A02:Ljava/lang/Object;

    check-cast v8, LX/04yQ;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0Zvu;

    iget-object v0, v0, LX/0Zvu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810dbe00194e69L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7432bede

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v13, v0

    :cond_7
    sget-object v11, LX/09YL;->A02:LX/09YL;

    const v0, -0x625609f7

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    const v5, -0x7fbe46c8

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    const v5, -0x6a156e1f

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v5, -0x6250df6b

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v5, 0x1c17c1fd

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x76725398

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v15

    const v5, 0x1269b24e

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v16

    const v5, -0x11a27e57

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v21

    const v5, -0x2fff7c97

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    const v5, -0x1f6b003a

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v5, 0x7a403b00

    invoke-interface {v0, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    const v5, -0x476fc287

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v17

    const v5, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v22

    const v5, 0x22321eef

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v18

    const v5, -0x227e1a0

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v19

    const v5, -0x5eb96d8a

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v20

    const v5, 0x5c905536

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    new-instance v10, LX/06O6;

    move-object v14, v10

    invoke-direct/range {v14 .. v30}, LX/06O6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    const v0, 0x759f8250

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const/4 v12, 0x0

    iput-object v12, v1, LX/0LzY;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0LzY;->A00:I

    iput v3, v1, LX/0LzY;->A01:I

    const-string v14, "productive_pause_15_your_algo_stories"

    const-string v16, "INTERSTITIAL_SUGGESTIONS"

    const-string v17, "TYA_INTERSTITIAL"

    const/16 v26, 0x0

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move/from16 v27, v7

    invoke-virtual/range {v9 .. v27}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :cond_8
    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    iget v4, v1, LX/0LzY;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0Mxp;

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    instance-of v3, v2, LX/079N;

    if-eqz v3, :cond_d

    check-cast v2, LX/079N;

    iget-object v2, v2, LX/079N;->A00:LX/09On;

    iget-boolean v0, v2, LX/09On;->A05:Z

    const v1, 0x7f130f89

    if-eqz v0, :cond_b

    const v1, 0x7f130f88

    :cond_b
    new-instance v0, LX/07F9;

    invoke-direct {v0, v2, v1}, LX/07F9;-><init>(LX/09On;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/07G3;

    invoke-direct {v0, v1, v2, v6}, LX/07G3;-><init>(LX/09On;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09On;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0Egf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, LX/07DW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07DW;->A00:LX/09On;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    if-eqz v7, :cond_16

    if-eqz v3, :cond_16

    sget-object v0, LX/0JPm;->A00:LX/0JPm;

    invoke-static {v0, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, v2, LX/07CU;

    if-eqz v0, :cond_e

    check-cast v2, LX/07CU;

    iget-object v0, v2, LX/07CU;->A00:LX/05P1;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07E2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07E2;->A00:LX/05P1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/07CU;->A01:LX/09On;

    goto :goto_2

    :cond_e
    instance-of v0, v2, LX/079Z;

    if-eqz v0, :cond_f

    check-cast v2, LX/079Z;

    iget-object v2, v2, LX/079Z;->A01:Ljava/util/List;

    :goto_5
    if-eqz v2, :cond_c

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/079i;

    if-eqz v0, :cond_13

    check-cast v2, LX/079i;

    iget-object v1, v2, LX/079i;->A00:LX/05P1;

    if-eqz v1, :cond_11

    new-instance v0, LX/07E2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07E2;->A00:LX/05P1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, v2, LX/079i;->A02:Ljava/util/List;

    goto :goto_5

    :cond_11
    iget-object v0, v2, LX/079i;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09On;

    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/09On;->A05:Z

    const v1, 0x7f130f89

    if-eqz v0, :cond_12

    const v1, 0x7f130f88

    :cond_12
    new-instance v0, LX/07F9;

    invoke-direct {v0, v5, v1}, LX/07F9;-><init>(LX/09On;I)V

    goto :goto_6

    :cond_13
    instance-of v0, v2, LX/079M;

    if-eqz v0, :cond_14

    check-cast v2, LX/079M;

    iget-object v0, v2, LX/079M;->A00:LX/07G8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07D0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07D0;->A00:LX/07G8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    instance-of v0, v2, LX/079e;

    if-eqz v0, :cond_15

    check-cast v2, LX/079e;

    iget-object v1, v2, LX/079e;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/079e;->A01:Z

    new-instance v2, LX/07G1;

    invoke-direct {v2, v1, v0}, LX/07G1;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_15
    sget-object v0, LX/0JLl;->A00:LX/0JLl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0JIl;->A00:LX/0JIl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    return-object v4
.end method

.method public static final A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/09On;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x20

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/0MAf;

    iget v0, v12, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MAf;->A00:I

    :goto_0
    iget-object v1, v12, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v12, LX/0MAf;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v5, p1

    if-nez p3, :cond_2

    iget-boolean v0, p1, LX/09On;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111090000614cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/07E5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/07E5;->A00:LX/0Egf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/0DGA;

    iget-object v0, v0, LX/0DGA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    const/4 v6, 0x0

    iput v2, v12, LX/0MAf;->A00:I

    const-string v7, "productive_pause_15_your_algo_stories"

    const/4 p0, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Mxk;

    instance-of v0, v1, LX/076L;

    if-eqz v0, :cond_5

    check-cast v1, LX/076L;

    iget-object v1, v1, LX/076L;->A00:LX/09On;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/07G3;

    invoke-direct {v3, v1, v0, v2}, LX/07G3;-><init>(LX/09On;Ljava/util/List;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/076M;

    if-eqz v0, :cond_6

    check-cast v1, LX/076M;

    iget-object v1, v1, LX/076M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/07G1;

    invoke-direct {v3, v1, v0}, LX/07G1;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0Zvu;

    iput-boolean v2, v1, LX/0Zvu;->A04:Z

    iget-object v0, v1, LX/0Zvu;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v1, LX/0Zvu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Zvu;->A03:Z

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A03:LX/0WkH;

    iput-boolean v2, v0, LX/0WkH;->A0A:Z

    invoke-static {v0}, LX/0WkH;->A00(LX/0WkH;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iput-boolean v2, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    iget-object v2, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1F;

    iget-object v0, v0, LX/0B1F;->A01:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-object v4, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0B1F;

    iget-object v0, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    iget-object v2, v0, LX/0DBD;->A00:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpJ;

    iget-object v1, v0, LX/0CpJ;->A02:Ljava/util/Map;

    new-instance v0, LX/0CpJ;

    invoke-direct {v0, v4, v4, v1}, LX/0CpJ;-><init>(LX/04T5;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    :cond_3
    return-void
.end method
