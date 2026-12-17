.class public final LX/08of;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WoQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, LX/08of;->$t:I

    iput-object p1, p0, LX/08of;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08of;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08of;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0ony;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/00TV;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/08of;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/08of;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/08of;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/08of;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    iget v1, p0, LX/08of;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/08of;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoQ;

    iget-object v3, v0, LX/0WoQ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/08of;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0VbC;

    invoke-direct {v0, v2, v1}, LX/0VbC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, p0, LX/08of;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WoQ;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x230019

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-string v1, "failure_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    iget-object v0, v4, LX/0WoQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/08of;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v8, p0, LX/08of;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v5, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v1, "registration_api_completed"

    const-string v0, "failure"

    const v4, 0x15c00001

    invoke-virtual {v5, v4, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    const-string v2, "null_throwable"

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/08of;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-virtual {v0}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    const-string v3, "true"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "false"

    :goto_1
    const-string v0, "failure_exception_class"

    invoke-virtual {v5, v4, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "no_message"

    :cond_7
    const-string v0, "failure_exception_message"

    invoke-virtual {v5, v4, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_host_alive_at_response"

    invoke-virtual {v5, v4, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v7

    iget-object v6, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v5, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const-string v0, "bloks_host_alive"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    const-string v0, "flow_type"

    invoke-static {v0, v1, v4, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0n(Ljava/util/HashMap;)V

    invoke-virtual {v7, v6, v5, v9, v0}, LX/07xm;->A04(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, LX/08of;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final onSuccess()V
    .locals 12

    iget v1, p0, LX/08of;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08of;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoQ;

    iget-object v0, v0, LX/0WoQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/08of;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08of;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoQ;

    iget-object v0, v0, LX/0WoQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/08of;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, p0, LX/08of;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v2, "registration_api_completed"

    const-string v0, "success"

    const v1, 0x15c00001

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/08of;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ony;

    invoke-virtual {v0}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    const-string v2, "true"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "false"

    :goto_1
    const-string v0, "bloks_host_alive_at_response"

    invoke-virtual {v3, v1, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v6, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    const-string v0, "bloks_host_alive"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0n(Ljava/util/HashMap;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ql;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Qk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v1}, LX/0Zoy;->A00(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/07xm;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p0, LX/08of;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
