.class public final LX/0Zqt;
.super LX/0Wll;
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

.field public A08:LX/00ma;

.field public A09:LX/0nxQ;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0nEx;

.field public A0C:LX/0dFQ;

.field public A0D:LX/0LEl;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:LX/14dz;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0Zqt;)LX/0nEx;
    .locals 2

    iget-object v0, p0, LX/0Zqt;->A0B:LX/0nEx;

    if-nez v0, :cond_0

    const v1, 0x40004

    :try_start_0
    iget-object v0, p0, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEx;

    iput-object v0, p0, LX/0Zqt;->A0B:LX/0nEx;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "resolve request id store"

    invoke-static {v0, v1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A01(LX/0Zqt;)LX/0Tpq;
    .locals 0

    iget-object p0, p0, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Tpq;

    return-object p0
.end method

.method public static final A02(LX/0Zqt;)LX/0cKt;
    .locals 3

    iget-object v0, p0, LX/0Zqt;->A0L:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKt;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read thread identity"

    invoke-static {v0, v1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0cKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cKt;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cKt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Zqt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKt;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0cKt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Gxb;LX/0Zqt;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/0Zqt;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v0, "maisa_native_thread_null_state"

    invoke-static {v2, v1, p0, p2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0WW1;LX/0Zqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    :try_start_0
    invoke-static {p1}, LX/0Zqt;->A02(LX/0Zqt;)LX/0cKt;

    move-result-object v1

    iget-object v0, p1, LX/0Zqt;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cEX;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0Zqt;->A00(LX/0Zqt;)LX/0nEx;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v8, p3

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p1, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0cKt;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0WW1;->A01:Ljava/lang/String;

    iget v9, p0, LX/0WW1;->A00:I

    iget-object v5, v1, LX/0cKt;->A00:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0OoM;

    move-object v7, p2

    invoke-direct/range {v1 .. v9}, LX/0OoM;-><init>(LX/0nEx;LX/0cEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const-string p2, "starter_prompt_clicked"

    move-object v11, v2

    move-object p0, v3

    move-object p3, v1

    invoke-static/range {v10 .. v15}, LX/0nGC;->A01(Lcom/instagram/common/session/UserSession;LX/0nEx;LX/0cEX;LX/0Czf;Ljava/lang/String;LX/10AB;)LX/0ayb;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "starter prompt click"

    invoke-static {v0, v1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(LX/0WW1;LX/0Zqt;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    invoke-static {p1, p3, p4}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38

    new-instance v1, LX/0wgk;

    invoke-direct {v1, p1, p3, p4, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "GO_TO_ARTICLE"

    invoke-static {p0, p1, v0, v1}, LX/0Zqt;->A04(LX/0WW1;LX/0Zqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p3, p4}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Zqt;)V
    .locals 2

    iget-object v0, p0, LX/0Zqt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Zqt;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Zqt;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b2c4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    const v0, -0x20e2f815

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0Zqt;J)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zqt;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zqt;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Zqt;->A0Y:Ljava/lang/Long;

    :try_start_0
    iget-object v0, p0, LX/0Zqt;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "null state first render"

    invoke-static {v0, v1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A08(LX/0Zqt;J)Z
    .locals 3

    iget-wide v1, p0, LX/0Zqt;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Zqt;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zqt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zqt;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zqt;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0Zqt;->A0O:Lkotlin/jvm/functions/Function0;

    instance-of v0, p0, LX/0tfk;

    if-eqz v0, :cond_6

    check-cast p0, LX/0tfk;

    :goto_0
    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0tfk;->A06:Z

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
    iget-object v0, p0, LX/0tfk;->A02:LX/0Tq7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Tq7;->A0k()Ljava/lang/Integer;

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
    iget-boolean v0, p0, LX/0tfk;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0tfk;->A02:LX/0Tq7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Tq7;->A0k()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0Zqt;J)Z
    .locals 7

    invoke-static {p0, p1, p2}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zqt;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zqt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cKs;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0cKs;->A01:Ljava/lang/String;

    const-string v1, "keep_chatting"

    const/4 v0, -0x1

    const/4 v5, 0x1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0WW1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WW1;->A01:Ljava/lang/String;

    iput v0, v2, LX/0WW1;->A00:I

    iput-object v3, v2, LX/0WW1;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/0WW1;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3a

    new-instance v1, LX/0wgk;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    const-string v0, "RESUME_CHAT"

    invoke-static {v2, p0, v0, v1}, LX/0Zqt;->A04(LX/0WW1;LX/0Zqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, p2}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zqt;->A0W:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0Zqt;->A0W:Z

    :try_start_0
    iget-object v3, p0, LX/0Zqt;->A0C:LX/0dFQ;

    iget-object v0, p0, LX/0Zqt;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0cKs;->A00:Ljava/lang/String;

    new-instance v1, LX/0R0n;

    invoke-direct {v1, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0cKs;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0dFQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0pQz;Ljava/lang/String;)V

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "keep chatting navigation"

    invoke-static {v0, v1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LX/0Zqt;->A0W:Z

    return v4

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Zqt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zqt;->A03:Landroid/view/View;

    if-eq v0, p1, :cond_0

    invoke-static {p0}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    iget-object v0, v0, LX/0Tpq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0Zqt;->A0V:Z

    iput-boolean v2, p0, LX/0Zqt;->A0W:Z

    iget-object v0, p0, LX/0Zqt;->A03:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iget-wide v2, p0, LX/0Zqt;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Zqt;->A01:J

    :cond_1
    iput-object p1, p0, LX/0Zqt;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0Zqt;->A08:LX/00ma;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Zqt;->A09:LX/0nxQ;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    iget-object v0, p0, LX/0Wll;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iput-object v1, p0, LX/0Zqt;->A08:LX/00ma;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Zqt;->A09:LX/0nxQ;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    invoke-virtual {p0}, LX/0Zqt;->A0Z()V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/4 v1, 0x5

    new-instance v0, LX/0iAI;

    invoke-direct {v0, p0, v4, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    return-void
.end method

.method public final A0Y()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zqt;->A0V:Z

    iget-object v1, p0, LX/0Zqt;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zqt;->A0X:Z

    invoke-static {p0}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tpq;->A0j()V

    invoke-static {p0}, LX/0Zqt;->A06(LX/0Zqt;)V

    return-void
.end method

.method public final A0Z()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Zqt;->A03:Landroid/view/View;

    if-eqz v4, :cond_19

    iget-boolean v0, v1, LX/0Zqt;->A0V:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, LX/0Zqt;->A0T:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0Zqt;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v2, v1, LX/0Zqt;->A0U:Z

    const/4 v15, 0x0

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-nez v2, :cond_6

    :try_start_0
    iget-object v2, v1, LX/0Zqt;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B03;
    :try_end_0
    .catch LX/0Lws; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, v1, LX/0Zqt;->A0U:Z

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/0B03;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v1, LX/0Zqt;->A0Z:Z

    iget-object v5, v1, LX/0Zqt;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/0B03;->A01:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :goto_0
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_6

    iget-object v3, v6, LX/0B03;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-boolean v2, v1, LX/0Zqt;->A0V:Z

    if-nez v2, :cond_6

    iget-object v2, v1, LX/0Zqt;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v3, "MaisaNullStateFeature"

    const-string v2, "MAISA null-state prompt was not sent; keeping the null state"

    invoke-static {v3, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v13

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/0Zqt;->A0Y()V

    iget-object v2, v1, LX/0Zqt;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-boolean v0, v1, LX/0Zqt;->A0T:Z

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v2, "take pending prompts"

    invoke-static {v2, v3}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    iget-boolean v2, v1, LX/0Zqt;->A0X:Z

    if-nez v2, :cond_6

    iget v3, v1, LX/0Zqt;->A00:I

    const/4 v2, 0x3

    if-ge v3, v2, :cond_5

    add-int/lit8 v2, v3, 0x1

    iput v2, v1, LX/0Zqt;->A00:I

    iput-boolean v0, v1, LX/0Zqt;->A0X:Z

    iget-object v6, v1, LX/0Zqt;->A02:Landroid/os/Handler;

    iget-object v5, v1, LX/0Zqt;->A0E:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v15, v1, LX/0Zqt;->A0X:Z

    :cond_5
    iput-boolean v0, v1, LX/0Zqt;->A0U:Z

    :cond_6
    :goto_1
    iget-object v2, v1, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v2, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810e80003951bbL

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v24

    iget-boolean v2, v1, LX/0Zqt;->A0U:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v1, LX/0Zqt;->A0Z:Z

    if-eqz v23, :cond_12

    if-nez v2, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v6

    new-instance v5, LX/0wAe;

    invoke-direct {v5, v1, v7, v2, v3}, LX/0wAe;-><init>(LX/0Zqt;Ljava/lang/String;D)V

    invoke-virtual {v6, v5}, LX/0Tpq;->A0k(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v5

    iget-object v5, v5, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0imt;

    if-eqz v5, :cond_7

    iget-object v6, v5, LX/0imt;->A08:LX/06af;

    if-eqz v6, :cond_7

    iget-object v5, v1, LX/0Zqt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v12

    const/16 v22, 0x4

    new-instance v11, LX/0upN;

    move-object/from16 v16, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, LX/0upN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;DI)V

    const/16 v2, 0x297

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0Tpq;->A0k(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v12, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0imt;

    if-eqz v10, :cond_8

    iget-object v2, v12, LX/0Tpq;->A00:LX/17zb;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v2

    if-ne v2, v0, :cond_9

    :cond_8
    :goto_2
    const v2, 0x7f0b2c4f

    invoke-static {v4, v2}, LX/0138;->A1A(Landroid/view/View;I)V

    const v2, 0x7f0b2c4e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_19

    const/4 v2, 0x5

    new-instance v7, LX/0vun;

    invoke-direct {v7, v1, v2}, LX/0vun;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Zqt;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0Zqt;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/0Zxq;->A00(Ljava/lang/String;)LX/0cwk;

    move-result-object v3

    sget-object v2, LX/0cwk;->A03:LX/0cwk;

    if-eq v3, v2, :cond_15

    if-eqz v23, :cond_14

    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v3

    const/16 v2, 0x4b

    new-instance v6, LX/0NsV;

    invoke-direct {v6, v7, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0imt;

    if-eqz v3, :cond_15

    monitor-enter v3

    goto/16 :goto_5

    :cond_9
    monitor-enter v9

    :try_start_1
    iget-object v2, v10, LX/0imt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08U6;

    if-nez v2, :cond_11

    iget-object v2, v10, LX/0imt;->A08:LX/06af;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_a
    iget-boolean v2, v10, LX/0imt;->A02:Z

    if-nez v2, :cond_11

    iget-boolean v2, v10, LX/0imt;->A03:Z

    if-nez v2, :cond_b

    iput-boolean v0, v10, LX/0imt;->A03:Z

    iget-object v2, v10, LX/0imt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v10, LX/0imt;->A00:Ljava/lang/Long;

    iget-object v2, v10, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_b
    monitor-exit v9

    monitor-enter v9

    :try_start_2
    iget-object v3, v10, LX/0imt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v10, LX/0imt;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v10, LX/0imt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x5dc

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v7, v5

    if-gez v2, :cond_c

    const-wide/16 v7, 0x0

    :cond_c
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_d
    monitor-exit v9

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const-wide/16 v5, 0x0

    cmp-long v2, v20, v5

    if-gtz v2, :cond_e

    monitor-enter v9

    :try_start_3
    invoke-static {v3, v15}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    iget-object v2, v12, LX/0Tpq;->A01:LX/17zb;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v2

    if-ne v2, v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v19, 0xb

    new-instance v2, LX/0D95;

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v2, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v12, LX/0Tpq;->A01:LX/17zb;

    goto :goto_4

    :goto_3
    monitor-exit v9

    :cond_10
    :goto_4
    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v14, 0x5

    new-instance v9, LX/042t;

    invoke-direct/range {v9 .. v15}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v9, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v12, LX/0Tpq;->A00:LX/17zb;

    goto/16 :goto_2

    :cond_11
    monitor-exit v9

    goto/16 :goto_2

    :cond_12
    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v2

    invoke-virtual {v2}, LX/0Tpq;->A0j()V

    goto/16 :goto_2

    :goto_5
    :try_start_4
    iget-boolean v2, v3, LX/0imt;->A04:Z

    if-nez v2, :cond_13

    invoke-virtual {v6}, LX/0NsV;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iput-object v2, v3, LX/0imt;->A01:LX/0pge;

    iput-boolean v0, v3, LX/0imt;->A04:Z

    :cond_13
    iget-object v2, v3, LX/0imt;->A01:LX/0pge;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0cKs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0cKs;->A00:Ljava/lang/String;

    iput-object v2, v13, LX/0cKs;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_14
    invoke-virtual {v7}, LX/0vun;->invoke()Ljava/lang/Object;

    move-result-object v13

    :cond_15
    :goto_6
    invoke-interface {v4, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Zqt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v23, :cond_16

    iget-boolean v2, v1, LX/0Zqt;->A0U:Z

    if-eqz v2, :cond_16

    invoke-static {v1}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v2

    iget-object v2, v2, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_16
    iget-object v2, v1, LX/0Zqt;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-ne v2, v5, :cond_17

    const v0, 0x64f7caf1

    invoke-static {v5, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_17
    invoke-static {v5}, LX/0127;->A1H(LX/06kf;)V

    iput-object v5, v1, LX/0Zqt;->A07:Landroidx/compose/ui/platform/ComposeView;

    const v2, -0x5548c62c

    invoke-static {v5, v15, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-wide v3, v1, LX/0Zqt;->A01:J

    new-instance v2, LX/0xdl;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-wide/from16 v21, v3

    invoke-direct/range {v18 .. v24}, LX/0xdl;-><init>(LX/0Zqt;IJZZ)V

    const v0, -0xcfa2eeb

    invoke-static {v5, v2, v0}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_18
    invoke-static {v1}, LX/0Zqt;->A06(LX/0Zqt;)V

    :cond_19
    return-void
.end method
