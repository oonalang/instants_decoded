.class public final LX/0NkX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0NkX;->$t:I

    iput-object p1, p0, LX/0NkX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NkX;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0NkX;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0NkX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0NkX;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0NkX;->$t:I

    iget-object v2, p0, LX/0NkX;->A02:Ljava/lang/Object;

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0NkX;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NkX;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NkX;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0NkX;->A05:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0NkX;

    invoke-direct/range {v1 .. v8}, LX/0NkX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0NkX;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0NkX;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NkX;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NkX;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0NkX;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NkX;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NkX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NkX;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    iget v1, v9, LX/0NkX;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0NkX;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0NkX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget-object v3, v9, LX/0NkX;->A02:Ljava/lang/Object;

    check-cast v3, LX/059R;

    iget-object v7, v9, LX/0NkX;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0NkX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BFb;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v2, :cond_3

    iget-object v4, v3, LX/059R;->A01:LX/0KUL;

    sget-object v2, LX/0DHQ;->A3F:LX/0DHQ;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v9, v0}, LX/0KUL;->A02(LX/0DHQ;Ljava/util/Map;Z)V

    iput-object v9, v3, LX/059R;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/059R;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/059R;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/059R;->A06:LX/07qf;

    const-string v10, ""

    const/4 v14, 0x0

    new-instance v8, LX/0BFb;

    move-object v11, v10

    move-object v12, v10

    move v13, v1

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0BFb;-><init>(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-interface {v7, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0Ag8;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Ag8;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/0Ag8;->A00:LX/0A90;

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/0A90;->A0C:LX/0A90;

    :cond_5
    iget-object v4, v3, LX/059R;->A01:LX/0KUL;

    if-nez v7, :cond_6

    const/4 v1, 0x0

    :cond_6
    sget-object v0, LX/0A90;->A09:LX/0A90;

    if-ne v5, v0, :cond_8

    const/16 v0, 0x29

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v12, LX/0DHP;->A11:LX/0DHP;

    sget-object v11, LX/0DHQ;->A3G:LX/0DHQ;

    if-eqz v1, :cond_7

    sget-object v14, LX/0b9x;->A04:LX/0b9x;

    :goto_3
    const/16 v0, 0x20f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    sget-object v13, LX/0DHK;->A0W:LX/0DHK;

    iget-object v10, v4, LX/0KUL;->A00:LX/0LLE;

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v17}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, LX/059R;->A06:LX/07qf;

    iget-object v4, v6, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v1, v6, LX/0BFb;->A05:Z

    iget-boolean v0, v6, LX/0BFb;->A06:Z

    const/4 v13, 0x0

    move v14, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v12, v1

    invoke-static/range {v8 .. v14}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v8

    goto :goto_1

    :cond_7
    sget-object v14, LX/0b9x;->A0A:LX/0b9x;

    goto :goto_3

    :cond_8
    const/16 v0, 0x275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0NkX;->A02:Ljava/lang/Object;

    check-cast v3, LX/059R;

    iget-object v10, v3, LX/059R;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v11, v9, LX/0NkX;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/0NkX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BFb;

    iget-object v12, v2, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0BFb;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/059R;->A03:Ljava/lang/String;

    iget-object v4, v9, LX/0NkX;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0NkX;->A04:Ljava/lang/String;

    iget-boolean v2, v2, LX/0BFb;->A05:Z

    iput v1, v9, LX/0NkX;->A00:I

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v2

    invoke-virtual/range {v10 .. v18}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0NkX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/0Aga; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v9, LX/0NkX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iget-object v12, v9, LX/0NkX;->A04:Ljava/lang/String;

    iget-object v13, v9, LX/0NkX;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0NkX;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v9, LX/0NkX;->A05:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    new-instance v10, LX/02uN;

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/02uN;-><init>(LX/02Sk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/09Ls;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/09Ls;->A00:LX/02uN;
    :try_end_1
    .catch LX/0Aga; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput v4, v9, LX/0NkX;->A00:I

    invoke-interface {v3, v2, v9}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch LX/0Aga; {:try_start_2 .. :try_end_2} :catch_0

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0NkX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cs1;

    iget-object v1, v1, LX/0Cs1;->A02:LX/0DGA;

    iget-object v1, v1, LX/0DGA;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v2, v9, LX/0NkX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Egf;

    iget-object v4, v9, LX/0NkX;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0NkX;->A04:Ljava/lang/String;

    iget-object v7, v9, LX/0NkX;->A05:Ljava/lang/String;

    iput v10, v9, LX/0NkX;->A00:I

    const/4 v3, 0x0

    move-object v5, v3

    move-object v8, v3

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_0

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, v9, LX/0NkX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
