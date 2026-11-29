.class public final LX/0XoU;
.super LX/0bLx;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:LX/00ll;

.field public A09:LX/0mWz;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0n6a;

.field public A0C:LX/0Jry;

.field public A0D:LX/0XBv;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:LX/14ze;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0XoU;)LX/0n6a;
    .locals 2

    iget-object v0, p0, LX/0XoU;->A0B:LX/0n6a;

    if-nez v0, :cond_0

    const v1, 0x3c065

    :try_start_0
    iget-object v0, p0, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n6a;

    iput-object v0, p0, LX/0XoU;->A0B:LX/0n6a;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "resolve request id store"

    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(LX/0XoU;)LX/0727;
    .locals 0

    iget-object p0, p0, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0727;

    return-object p0
.end method

.method public static final A02(LX/0XoU;)LX/0awX;
    .locals 3

    iget-object v0, p0, LX/0XoU;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awX;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read thread identity"

    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0awX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0awX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0awX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0XoU;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0awX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0awX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Zrp;LX/0XoU;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0XoU;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "maisa_native_thread_null_state"

    invoke-static {v2, v1, p0, p2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0BHh;LX/0XoU;Lkotlin/jvm/functions/Function0;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3, p4}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    new-instance v1, LX/0vim;

    invoke-direct {v1, p1, p3, p4, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "GO_TO_ARTICLE"

    invoke-direct {p1, p0, v0, v1}, LX/0XoU;->A05(LX/0BHh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p3, p4}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A05(LX/0BHh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    :try_start_0
    move-object/from16 v2, p0

    invoke-static {v2}, LX/0XoU;->A02(LX/0XoU;)LX/0awX;

    move-result-object v1

    iget-object v0, v2, LX/0XoU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eed;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0XoU;->A00(LX/0XoU;)LX/0n6a;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v9, p3

    invoke-static {v9}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v2, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0awX;->A01:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0BHh;->A01:Ljava/lang/String;

    iget v10, v0, LX/0BHh;->A00:I

    iget-object v6, v1, LX/0awX;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0kik;

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v10}, LX/0kik;-><init>(LX/0n6a;LX/0eed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const-string v15, "starter_prompt_clicked"

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "starter prompt click"

    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(LX/0XoU;)V
    .locals 2

    iget-object v0, p0, LX/0XoU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v0

    iget-object v0, v0, LX/0727;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0XoU;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0XoU;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b2c34

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    const v0, -0x20e2f815

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0XoU;IJ)V
    .locals 16

    move-object/from16 v4, p0

    move-wide/from16 v0, p2

    invoke-static {v4, v0, v1}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v4, LX/0XoU;->A0U:Z

    if-nez v2, :cond_4

    if-lez p1, :cond_4

    iget-object v2, v4, LX/0XoU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v0, v1}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v4, LX/0XoU;->A0U:Z

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0XoU;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, p2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4, v0, v1}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v4, LX/0XoU;->A0U:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/0XoU;->A0E:Ljava/lang/Long;

    :try_start_0
    iget-object v2, v4, LX/0XoU;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v2, "null state first render"

    invoke-static {v2, v3}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/0XoU;->A02(LX/0XoU;)LX/0awX;

    move-result-object v3

    iget-object v2, v4, LX/0XoU;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eed;

    if-eqz v11, :cond_4

    invoke-static {v4}, LX/0XoU;->A00(LX/0XoU;)LX/0n6a;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v4, v0, v1}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v2}, LX/14ze;->EEe()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0727;->A00(LX/0XoU;)V

    :cond_2
    iget-object v13, v4, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0awX;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0awX;->A00:Ljava/lang/String;

    const/16 p0, 0x0

    const/16 v2, 0x38

    new-instance v9, LX/0vim;

    invoke-direct {v9, v4, v0, v1, v2}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    sget-object v7, LX/06cy;->A00:LX/06cy;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v9}, LX/0vim;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v11}, LX/0n6a;->A07(LX/0eed;)LX/0f4M;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v12, v4, v5, v3, v7}, LX/0n6f;->A00(LX/0n6a;LX/0f4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0Jne;

    move-result-object v6

    const-string v2, "prompt_count"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Jne;->A00(Ljava/util/Map;)LX/0Jne;

    move-result-object v5

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_summary"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "summary_length"

    invoke-static {v0, v2, v8, v3}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Jne;->A00(Ljava/util/Map;)LX/0Jne;

    move-result-object v0

    new-instance v2, LX/0TE1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0TE1;->A02:LX/0f4M;

    iput-object v5, v2, LX/0TE1;->A00:LX/0Jne;

    iput-object v0, v2, LX/0TE1;->A01:LX/0Jne;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0dGA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0coR;->A08:LX/0coR;

    const/16 v0, 0x13

    new-instance v8, LX/0ja1;

    invoke-direct {v8, v2, v0}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    const-string p1, "starter_prompt_impression"

    const/4 v7, 0x7

    new-instance v6, LX/0khm;

    invoke-direct/range {v6 .. v12}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v12

    move-object v15, v11

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v18}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    move-result-object v3

    invoke-static {v9}, LX/0dGA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0cng;->A06:LX/0cng;

    :goto_2
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object v10, LX/0coR;->A07:LX/0coR;

    const/16 v0, 0x14

    new-instance v8, LX/0ja1;

    invoke-direct {v8, v2, v0}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    const-string p1, "starter_prompts_rendered"

    new-instance v6, LX/0khm;

    invoke-direct/range {v6 .. v12}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v18}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    move-result-object v0

    goto :goto_2

    :goto_3
    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0KB1;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA starter prompts payload failed"

    invoke-static {v0, v1}, LX/0n6f;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "starter prompts mounted"

    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A08(LX/0BHh;LX/0XoU;J)Z
    .locals 3

    invoke-static {p1, p2, p3}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0BHh;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0XoU;->A0A(LX/0XoU;J)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x37

    new-instance v1, LX/0vim;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "OPEN_CHAT"

    invoke-direct {p1, p0, v0, v1}, LX/0XoU;->A05(LX/0BHh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2, p3}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0BHh;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0XoU;->A0W:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0XoU;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MaisaNullStateFeature"

    const-string v0, "MAISA null-state prompt was not sent; keeping the null state"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p1}, LX/0XoU;->A0Y()V

    iget-object v0, p1, LX/0XoU;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static final A09(LX/0XoU;J)Z
    .locals 3

    iget-wide v1, p0, LX/0XoU;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XoU;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XoU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XoU;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XoU;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0XoU;->A0P:Lkotlin/jvm/functions/Function0;

    instance-of v0, p0, LX/0pHd;

    if-eqz v0, :cond_6

    check-cast p0, LX/0pHd;

    :goto_0
    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0pHd;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v1, v0

    :goto_1
    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0pHd;->A02:LX/0J7g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0J7g;->A0i()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0pHd;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pHd;->A02:LX/0J7g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0J7g;->A0i()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0XoU;J)Z
    .locals 7

    invoke-static {p0, p1, p2}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XoU;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XoU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0awU;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0awU;->A01:Ljava/lang/String;

    const-string v1, "keep_chatting"

    const/4 v0, -0x1

    const/4 v5, 0x1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0BHh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BHh;->A01:Ljava/lang/String;

    iput v0, v2, LX/0BHh;->A00:I

    iput-object v3, v2, LX/0BHh;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/0BHh;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x36

    new-instance v1, LX/0vim;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "RESUME_CHAT"

    invoke-direct {p0, v2, v0, v1}, LX/0XoU;->A05(LX/0BHh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, p2}, LX/0XoU;->A09(LX/0XoU;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XoU;->A0X:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0XoU;->A0X:Z

    :try_start_0
    iget-object v3, p0, LX/0XoU;->A0C:LX/0Jry;

    iget-object v0, p0, LX/0XoU;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0awU;->A00:Ljava/lang/String;

    new-instance v1, LX/0JEH;

    invoke-direct {v1, v0}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0awU;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0Jry;->A01(Landroidx/fragment/app/FragmentActivity;LX/0yB0;Ljava/lang/String;)V

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string v0, "keep chatting navigation"

    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LX/0XoU;->A0X:Z

    return v4

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0V(Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XoU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v0

    iget-object v0, v0, LX/0727;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XoU;->A03:Landroid/view/View;

    if-eq v0, p1, :cond_0

    invoke-static {p0}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v0

    iget-object v0, v0, LX/0727;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0XoU;->A0W:Z

    iput-boolean v2, p0, LX/0XoU;->A0X:Z

    iget-object v0, p0, LX/0XoU;->A03:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iget-wide v2, p0, LX/0XoU;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0XoU;->A01:J

    :cond_1
    iput-object p1, p0, LX/0XoU;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0XoU;->A08:LX/00ll;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0XoU;->A09:LX/0mWz;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_2
    iget-object v0, p0, LX/0bLx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iput-object v1, p0, LX/0XoU;->A08:LX/00ll;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XoU;->A09:LX/0mWz;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_3
    invoke-virtual {p0}, LX/0XoU;->A0Z()V

    sget-object v2, LX/00lk;->A02:LX/00lk;

    const/16 v1, 0x11

    new-instance v0, LX/0Plb;

    invoke-direct {v0, p0, v4, v1}, LX/0Plb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p0, v2, v0}, LX/0bLx;->A0U(LX/00lk;LX/07xo;)V

    return-void
.end method

.method public final A0Y()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XoU;->A0W:Z

    iget-object v0, p0, LX/0XoU;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XoU;->A0Y:Z

    invoke-static {p0}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0727;->A0h(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0727;->A00:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0XoU;->A06(LX/0XoU;)V

    return-void
.end method

.method public final A0Z()V
    .locals 21

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0XoU;->A03:Landroid/view/View;

    if-eqz v4, :cond_12

    iget-boolean v0, v7, LX/0XoU;->A0W:Z

    if-nez v0, :cond_11

    iget-boolean v0, v7, LX/0XoU;->A0U:Z

    if-nez v0, :cond_11

    iget-object v0, v7, LX/0XoU;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v7, LX/0XoU;->A0V:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, v7, LX/0XoU;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sl8;
    :try_end_0
    .catch LX/0gcx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v7, LX/0XoU;->A0V:Z

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0Sl8;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, LX/0XoU;->A0Z:Z

    iget-object v5, v7, LX/0XoU;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0Sl8;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0Sl8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-boolean v0, v7, LX/0XoU;->A0W:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0XoU;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "MaisaNullStateFeature"

    const-string v0, "MAISA null-state prompt was not sent; keeping the null state"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/0XoU;->A0Y()V

    iget-object v0, v7, LX/0XoU;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-boolean v2, v7, LX/0XoU;->A0U:Z

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0MTH;->A01(Ljava/lang/Throwable;)V

    const-string/jumbo v0, "take pending prompts"

    invoke-static {v0, v1}, LX/0MTH;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    iget-boolean v0, v7, LX/0XoU;->A0Y:Z

    if-nez v0, :cond_6

    iget v1, v7, LX/0XoU;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0XoU;->A00:I

    iput-boolean v2, v7, LX/0XoU;->A0Y:Z

    iget-object v6, v7, LX/0XoU;->A02:Landroid/os/Handler;

    iget-object v5, v7, LX/0XoU;->A0F:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v3, v7, LX/0XoU;->A0Y:Z

    :cond_5
    iput-boolean v2, v7, LX/0XoU;->A0V:Z

    :cond_6
    :goto_1
    iget-object v0, v7, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LRi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f0039527dL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v20

    iget-boolean v0, v7, LX/0XoU;->A0V:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0XoU;->A0Z:Z

    if-eqz v19, :cond_b

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    float-to-double v10, v0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v1

    new-instance v0, LX/0ua4;

    invoke-direct {v0, v7, v8, v10, v11}, LX/0ua4;-><init>(LX/0XoU;Ljava/lang/String;D)V

    invoke-virtual {v1, v0}, LX/0727;->A0h(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v0

    iget-object v0, v0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBZ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0iBZ;->A04:LX/06ah;

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0XoU;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v1

    const/4 v12, 0x4

    new-instance v6, LX/0R0z;

    invoke-direct/range {v6 .. v12}, LX/0R0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;DI)V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0727;->A0h(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iBZ;

    if-eqz v14, :cond_9

    iget-object v0, v14, LX/0iBZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0iBZ;->A04:LX/06ah;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v14, LX/0iBZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v13, LX/0RBi;

    move-object v15, v6

    move-object/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v13, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0727;->A00:LX/0gtn;

    :cond_9
    :goto_2
    const v0, 0x7f0b2c35

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_a
    const v0, 0x7f0b2c34

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_12

    const/4 v0, 0x6

    new-instance v6, LX/0taw;

    invoke-direct {v6, v7, v0}, LX/0taw;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0XoU;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0XoU;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0ImX;->A00(Ljava/lang/String;)LX/0Zg8;

    move-result-object v1

    sget-object v0, LX/0Zg8;->A03:LX/0Zg8;

    if-eq v1, v0, :cond_e

    if-eqz v19, :cond_d

    invoke-static {v7}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v6, v0}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v6

    iget-object v0, v1, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iBZ;

    if-eqz v1, :cond_e

    monitor-enter v1

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/0XoU;->A01(LX/0XoU;)LX/0727;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0727;->A0h(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0727;->A00:LX/0gtn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :goto_3
    :try_start_1
    iget-boolean v0, v1, LX/0iBZ;->A01:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/0bfj;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iput-object v0, v1, LX/0iBZ;->A00:LX/0ZHm;

    iput-boolean v2, v1, LX/0iBZ;->A01:Z

    :cond_c
    iget-object v0, v1, LX/0iBZ;->A00:LX/0ZHm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0awU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0awU;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0awU;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_d
    invoke-virtual {v6}, LX/0taw;->invoke()Ljava/lang/Object;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v4, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0XoU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v19, :cond_f

    iget-boolean v0, v7, LX/0XoU;->A0V:Z

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0727;->A00(LX/0XoU;)V

    :cond_f
    iget-object v0, v7, LX/0XoU;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-ne v0, v5, :cond_10

    const v0, 0x64f7caf1

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_10
    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v5, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    iput-object v5, v7, LX/0XoU;->A07:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x5548c62c

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-wide v3, v7, LX/0XoU;->A01:J

    new-instance v1, LX/0VAU;

    move-object v15, v7

    move-object v14, v1

    move/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0VAU;-><init>(LX/0XoU;IJZZ)V

    const v0, -0xcfa2eeb

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_11
    invoke-static {v7}, LX/0XoU;->A06(LX/0XoU;)V

    :cond_12
    return-void
.end method
