.class public final Lcom/instagram/hatch/IgHatchSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/06gw;


# static fields
.field public static final A0U:LX/0a5v;


# instance fields
.field public A00:LX/0agv;

.field public A01:LX/0WM2;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XiG;

.field public A04:LX/0dHN;

.field public A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

.field public A06:LX/0WnJ;

.field public A07:Lcom/instagram/hatch/IgHatchRowRemoval;

.field public A08:LX/0WeK;

.field public A09:LX/0TEJ;

.field public A0A:LX/0WeU;

.field public A0B:Lcom/meta/hatch/api/HatchSession;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/1daK;

.field public A0I:LX/1daK;

.field public A0J:LX/0gtn;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/04ut;

.field public A0N:LX/04ut;

.field public A0O:Z

.field public volatile A0P:J

.field public volatile A0Q:LX/0XDa;

.field public volatile A0R:Ljava/lang/String;

.field public volatile A0S:Z

.field public volatile A0T:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    return-void
.end method

.method public static final A00(Lcom/instagram/hatch/IgHatchSession;LX/0GuI;LX/0faJ;Z)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x1

    instance-of v0, p2, LX/06rj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/06rj;

    iget v0, v4, LX/06rj;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v4, LX/06rj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06rj;->A00:I

    :goto_0
    iget-object v2, v4, LX/06rj;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/06rj;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/06rj;

    invoke-direct {v4, p0, p2, v8}, LX/06rj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/06rj;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p1, v4, LX/06rj;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-boolean p3, v4, LX/06rj;->A05:Z

    iget-object v5, v4, LX/06rj;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p1, v4, LX/06rj;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/04ut;

    iput-object p1, v4, LX/06rj;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/06rj;->A02:Ljava/lang/Object;

    iput-boolean p3, v4, LX/06rj;->A05:Z

    iput v8, v4, LX/06rj;->A00:I

    invoke-interface {v5, v3, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_1
    :try_start_2
    iput-object p1, v4, LX/06rj;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/06rj;->A02:Ljava/lang/Object;

    iput-boolean p3, v4, LX/06rj;->A05:Z

    iput v1, v4, LX/06rj;->A00:I

    iget-object v9, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v7, v9, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v9}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p3, :cond_5

    const/16 v0, 0xb

    new-instance v1, LX/0FoL;

    invoke-direct {v1, v7, v2, v0}, LX/0FoL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4, v1}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v1, v9, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v1, :cond_6

    const/16 v0, 0x521

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v8, v8}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04(LX/0faJ;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v6, :cond_6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/08Rz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_5
    invoke-interface {v5, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    :goto_5
    invoke-static {v4}, LX/0019;->A1T(LX/0bat;)V

    const-string v1, "Failed to read Muse eligibility"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz p1, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/08Rz;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/08Rz;->A00:LX/0QEh;

    sget-object v0, LX/0QEh;->A03:LX/0QEh;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0QEh;->A02:LX/0QEh;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v1, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(Lcom/instagram/hatch/IgHatchSession;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object v1, p2

    const/4 v12, 0x1

    move-object v11, p1

    instance-of v0, p1, LX/0gfj;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0gfj;

    iget v0, v9, LX/0gfj;->$t:I

    if-ne v0, v12, :cond_0

    iget v3, v9, LX/0gfj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0gfj;->A00:I

    :goto_0
    iget-object v4, v9, LX/0gfj;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0gfj;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v9, LX/0gfj;

    move p1, p0

    invoke-direct/range {v9 .. v14}, LX/0gfj;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v7, v9, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    goto :goto_3

    :cond_2
    iget-object v7, v9, LX/0gfj;->A02:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v1, v9, LX/0gfj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/04ut;

    iput-object p2, v9, LX/0gfj;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0gfj;->A02:Ljava/lang/Object;

    iput v12, v9, LX/0gfj;->A00:I

    invoke-interface {v7, v6, v9}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0XDa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XDa;

    iget-wide v3, v5, LX/0XDa;->A00:J

    iget-object v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0XDa;

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/0XDa;->A00:J

    goto :goto_2

    :cond_6
    const-wide/high16 v1, -0x8000000000000000L

    :goto_2
    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iput-object v5, v10, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0XDa;

    :cond_7
    iput-object v6, v9, LX/0gfj;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0gfj;->A02:Ljava/lang/Object;

    iput v8, v9, LX/0gfj;->A00:I

    iget-object v0, v10, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/api/HatchSession;->A08(LX/0XDa;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v3, v0, LX/0dHN;->A0U:LX/0DXY;

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/4 v1, 0x0

    new-instance v0, LX/0skk;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0skk;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0faJ;Z)V

    invoke-static {v3, v0, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void
.end method

.method public static final A03(Lcom/instagram/hatch/IgHatchSession;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_1

    sget-object v0, LX/06bx;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/hatch/IgHatchActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/020P;->A0f(Landroid/app/Activity;)LX/06cA;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnH;

    iget-object v0, v0, LX/0WnH;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "hatch_ig_app_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Ruj;->A03:LX/0Ruj;

    const-string v0, "event_name"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Rup;->A03:LX/0Rup;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object v1, LX/0Zww;->A02:LX/0Zww;

    :goto_0
    const-string v0, "outcome"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_timestamp_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0Zww;->A03:LX/0Zww;

    goto :goto_0
.end method


# virtual methods
.method public final A04()LX/0Yza;
    .locals 13

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A01:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yza;

    if-nez v0, :cond_0

    const/16 v5, 0xff

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0Yza;

    move-object v2, v1

    move-object v3, v1

    move-wide v8, v6

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v0 .. v12}, LX/0Yza;-><init>(LX/03Sv;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    :cond_0
    return-object v0
.end method

.method public final A05(LX/03FM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x4

    move-object v7, p3

    instance-of v0, p3, LX/0ggO;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ggO;

    iget v0, v5, LX/0ggO;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ggO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0ggO;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0Abv;->A00:LX/0Abv;

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iput-object p2, v5, LX/0ggO;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0ggO;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/api/HatchSession;->A05(LX/03FM;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p2, v5, LX/0ggO;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v4, LX/047e;

    if-nez v0, :cond_6

    sget-object v0, LX/0dIk;->A00:LX/0dIk;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-static {p0, p2, v1}, Lcom/instagram/hatch/IgHatchSession;->A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final A06(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ggL;

    iget v1, v0, LX/0ggL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0ggL;

    iget v2, v6, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggL;->A00:I

    :goto_0
    iget-object v7, v6, LX/0ggL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ggL;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_6

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0ggL;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v0, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v1, v6, LX/0ggL;->A00:I

    invoke-virtual {v0, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v2, v0, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v4, v6, LX/0ggL;->A00:I

    const-string v1, "channel_welcome_shown"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0, v6}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_1
    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v1, v0, LX/0dHN;->A0U:LX/0DXY;

    const/4 v5, 0x0

    const/16 v0, 0xa

    invoke-static {p0, v1, v2, v0}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v4, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    const/4 v3, 0x0

    iget-object v2, v4, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x56

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v4, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, v3, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04(LX/0faJ;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v5

    return-object v5
.end method

.method public final A08(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ggL;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ggL;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0ggL;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v3, v5, LX/0ggL;->A00:I

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Lvr;

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/0Lvr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A09()V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/hatch/IgHatchSession;->A0A()V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v3, v0, LX/0dHN;->A0U:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gv0;

    invoke-direct {v0, p0, v2, v1}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0AdQ;->A00:LX/0AdQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0C:LX/07to;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0B()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0T:LX/0gtn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/19yo;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v2, v0, LX/0dHN;->A0U:LX/0DXY;

    const/4 v1, 0x0

    new-instance v0, LX/0gvl;

    invoke-direct {v0, p0, v1, v4}, LX/0gvl;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0faJ;LX/19yo;)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0T:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Giu;

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0O:Z

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p0, p3, v6}, Lcom/instagram/hatch/IgHatchSession;->A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0XiG;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v2, LX/0XiG;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/0XiG;->A00:J

    iput-object p2, v2, LX/0XiG;->A01:Ljava/lang/Integer;

    iput-object p4, v2, LX/0XiG;->A02:Ljava/lang/String;

    iget-wide v0, v2, LX/0XiG;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0TEJ;

    monitor-enter v0

    monitor-exit v0

    const-class v7, Lcom/instagram/hatch/IgHatchActivity;

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->BIM()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x171

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_0

    :catchall_2
    move-exception v3

    invoke-virtual {v2, v5}, LX/0XiG;->A00(Ljava/lang/Long;)V

    :goto_0
    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Evt;->A03:LX/0Evt;

    sget-object v0, LX/0S9i;->A0I:LX/0S9i;

    invoke-virtual {v4, v2, v0, v1}, LX/0Giu;->A01(LX/0EuW;LX/0S9i;LX/0Evt;)V

    :cond_2
    throw v3

    :cond_3
    invoke-virtual {v2, v5}, LX/0XiG;->A00(Ljava/lang/Long;)V

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Evt;->A03:LX/0Evt;

    sget-object v0, LX/0S9i;->A0I:LX/0S9i;

    invoke-virtual {v4, v2, v0, v1}, LX/0Giu;->A01(LX/0EuW;LX/0S9i;LX/0Evt;)V

    :cond_5
    return-void
.end method

.method public final A0D(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 15

    const/4 v5, 0x0

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v4

    invoke-virtual {v4}, LX/00NX;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/instagram/hatch/IgHatchSession;->A06:LX/0WnJ;

    monitor-enter v8

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    const/4 v14, 0x1

    if-eqz v9, :cond_3

    goto/16 :goto_5

    :goto_3
    if-eqz v0, :cond_6

    :cond_2
    const/4 v14, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_4
    monitor-exit v8

    const/4 v5, 0x1

    if-eqz v14, :cond_9

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v2, LX/0LTv;

    invoke-direct {v2, v1, v0}, LX/0LTv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0LTv;->A0H:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0LTv;->A0J:Ljava/lang/String;

    iput-object v6, v2, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0LTv;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-wide/from16 v0, p7

    iput-wide v0, v2, LX/0LTv;->A01:J

    new-instance v0, LX/0AEb;

    invoke-direct {v0, p0, v5}, LX/0AEb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LTv;->A09:LX/03vB;

    new-instance v1, LX/0LUE;

    invoke-direct {v1, v2}, LX/0LUE;-><init>(LX/0LTv;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00NX;->A06(Landroid/content/Context;LX/0LUE;)V

    return v5

    :cond_5
    :try_start_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Slv;

    iget-object v11, v0, LX/0Slv;->A01:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v12, "\u2026"

    invoke-static {v11, v12, v5}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v11}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_7

    invoke-static {v9, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v9}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_6

    invoke-static {v11, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_3

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v8, LX/0WnJ;->A01:LX/06gi;

    const/16 v1, 0x10

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v8, v2, v3, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v7, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    new-instance v1, LX/0Slv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Slv;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0Slv;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    return v5
.end method

.method public final declared-synchronized close()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0TEJ;

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0S:Z

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0XiG;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0XiG;->A00(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Giu;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Evt;->A05:LX/0Evt;

    sget-object v0, LX/0S9i;->A0K:LX/0S9i;

    invoke-virtual {v2, v3, v0, v1}, LX/0Giu;->A01(LX/0EuW;LX/0S9i;LX/0Evt;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A00:LX/0agv;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0T:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0gtn;

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/1daK;

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0H:LX/1daK;

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, p0, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0WeU;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0WeU;->A00:Z

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM5;

    const/16 v7, 0xff

    const-wide/16 v8, 0x0

    new-instance v2, LX/0Yza;

    move-object v4, v3

    move-object v5, v3

    move-wide v10, v8

    move v12, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v2 .. v14}, LX/0Yza;-><init>(LX/03Sv;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    invoke-virtual {v0, v2}, LX/0WM5;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->close()V

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v0, v1, LX/0dHN;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->close()V

    iget-object v0, v1, LX/0dHN;->A09:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/hatch/IgHatchSession;->close()V

    return-void
.end method
