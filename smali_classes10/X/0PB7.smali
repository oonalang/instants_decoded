.class public final LX/0PB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rbm;


# instance fields
.field public final synthetic A00:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/0Nm2;)V
    .locals 0

    iput-object p1, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ELw()Z
    .locals 2

    iget-object v1, p0, LX/0PB7;->A00:LX/0Nm2;

    iget-object v0, v1, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F6m(Z)V
    .locals 1

    iget-object v0, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NJy;->A0B(Z)V

    return-void
.end method

.method public final F6n()V
    .locals 1

    iget-object v0, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0}, LX/0NJy;->A03()V

    return-void
.end method

.method public final F6o(Z)V
    .locals 1

    iget-object v0, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NJy;->A0C(Z)V

    return-void
.end method

.method public final F6p()V
    .locals 1

    iget-object v0, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v0}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0}, LX/0NJy;->A04()V

    return-void
.end method

.method public final FJG()V
    .locals 3

    iget-object v0, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v0}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MC9;->A00:LX/0EzH;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0211;->A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final FJH()V
    .locals 4

    iget-object v3, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v3}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MC9;->A00:LX/0EzH;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0211;->A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, v3, LX/0Nm2;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0QZb;

    invoke-direct {v0, v3}, LX/0QZb;-><init>(LX/0Nm2;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final FJI(Z)V
    .locals 2

    iget-object v1, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v1}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MC9;->A04(Z)V

    :cond_0
    invoke-static {v1}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NJy;->A0B(Z)V

    return-void
.end method

.method public final FJJ()V
    .locals 2

    iget-object v1, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v1}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MC9;->A00()V

    :cond_0
    invoke-static {v1}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0}, LX/0NJy;->A03()V

    iget-object v0, v1, LX/0Nm2;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0QZb;

    invoke-direct {v0, v1}, LX/0QZb;-><init>(LX/0Nm2;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final FJK(Z)V
    .locals 4

    iget-object v3, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v3}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MC9;->A00:LX/0EzH;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0211;->A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    const-string v0, "page_request_parsing_success"

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    invoke-static {v3}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NJy;->A0C(Z)V

    return-void
.end method

.method public final FJL()V
    .locals 4

    iget-object v3, p0, LX/0PB7;->A00:LX/0Nm2;

    invoke-static {v3}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MC9;->A00:LX/0EzH;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0EzH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0EzH;->A09:I

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0211;->A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    invoke-static {v3}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    invoke-virtual {v0}, LX/0NJy;->A04()V

    return-void
.end method

.method public final FkS(LX/0DNp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PB7;->A00:LX/0Nm2;

    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    const-string v2, "DirectInboxDataLoadCoordinator"

    if-nez v0, :cond_0

    sget-object v1, LX/0OgH;->A01:LX/0OgH;

    const-string v0, "Request should be canceled in onPause()"

    invoke-virtual {v1, v2, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "InboxLoad.onThreadListLoaded wasSuccesful: "

    invoke-static {v0, p5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " wasFirstPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p6

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " wasNetworkFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadFetchCount: "

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    sget-object v5, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Nm2;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, LX/0Nm2;->A07(LX/0Nm2;)LX/0NJy;

    move-result-object v0

    iget-object v4, v0, LX/0NJy;->A03:LX/0JvV;

    iget-object v0, v4, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v4, LX/0JvV;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_2

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    iget v1, v4, LX/0JvV;->A01:I

    const-string v0, "inbox_fetch_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a1736

    invoke-interface {v2, v0, v3, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p5, :cond_4

    iget-object v0, v4, LX/0JvV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0JvV;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    const-string v0, "failure_reason"

    const-string v1, "thread_fetch_fail"

    const v3, 0x3f3a1736

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    const-string v0, "fail_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_path"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const-string v0, "failure_error_message"

    invoke-interface {v1, v3, v2, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v0, v6, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nzV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0Nm2;->A0y:Z

    if-nez v0, :cond_6

    const-string v0, "manual_refresh"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0Nm2;->A0D(LX/0HIv;LX/0Nm2;)V

    :cond_6
    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdR;

    if-eqz p5, :cond_f

    iget-object v2, v0, LX/0FdR;->A01:LX/02sv;

    iget v1, v0, LX/0FdR;->A00:I

    const-string v0, "inbox_fetch_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13318e4

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-nez p6, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Nm2;->A0z:Z

    :cond_7
    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Nm2;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lf9;

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Lf9;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Lf9;->A08:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0Lf9;->A01(LX/0Lf9;)LX/0Bhc;

    move-result-object v0

    iget-object v0, v0, LX/0Bhc;->A02:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    invoke-static {v2}, LX/0Lf9;->A01(LX/0Lf9;)LX/0Bhc;

    move-result-object v0

    iget-object v0, v0, LX/0Bhc;->A03:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_8
    if-eqz p6, :cond_e

    invoke-virtual {v6}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v1

    instance-of v0, v1, LX/0Mko;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0Mko;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v7

    invoke-static {v6}, LX/0Nm2;->A03(LX/0Nm2;)LX/0Dii;

    move-result-object v4

    iget-object v3, v1, LX/0Mko;->A0H:LX/0ZHm;

    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0Rlp;

    invoke-direct {v1, v0, v4, v7, v6}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Rlp;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    :goto_0
    iput-object v2, v6, LX/0Nm2;->A0P:LX/0ZHm;

    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v6, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0JoY;

    const/4 v1, 0x3

    new-instance v0, LX/0tbn;

    invoke-direct {v0, v3, v1}, LX/0tbn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JoY;

    invoke-virtual {v0}, LX/0JoY;->A01()V

    :cond_a
    const-string v0, "manual_refresh"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810615006f1e57L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Lb1;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0Lb1;->A07()V

    :cond_b
    :goto_1
    const-string v0, "filter_update"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0Nm2;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_2
    iget-object v0, v6, LX/0Nm2;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_0

    :cond_e
    invoke-static {v6}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0DNp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0MC9;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_f
    const-string v3, "FETCH_THREADS_FAILED"

    iget-object v2, v0, LX/0FdR;->A01:LX/02sv;

    const-string v0, "failure_reason"

    const v1, 0x13318e4

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v1, 0x0

    if-nez p6, :cond_10

    iput-boolean v1, v6, LX/0Nm2;->A0z:Z

    :cond_10
    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0Nm2;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lf9;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Lf9;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Lf9;->A08:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0Lf9;->A01(LX/0Lf9;)LX/0Bhc;

    move-result-object v0

    iget-object v0, v0, LX/0Bhc;->A02:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    invoke-static {v2}, LX/0Lf9;->A01(LX/0Lf9;)LX/0Bhc;

    move-result-object v0

    iget-object v0, v0, LX/0Bhc;->A03:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    :cond_11
    const/4 v2, 0x0

    if-eqz p6, :cond_12

    iput-object v2, v6, LX/0Nm2;->A0P:LX/0ZHm;

    :cond_12
    invoke-virtual {v6}, LX/0Nm2;->A0b()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v6}, LX/0QZg;-><init>(LX/0Nm2;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    :cond_13
    if-nez p6, :cond_14

    invoke-static {v6}, LX/0Nm2;->A06(LX/0Nm2;)LX/0MC9;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v3, p1, LX/0DNp;->A00:Ljava/lang/String;

    if-eqz p7, :cond_1e

    const/16 v0, 0x446

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v3, v0}, LX/0MC9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/0Pau;

    invoke-direct {v0, v3, v6, v7}, LX/0Pau;-><init>(Landroid/content/Context;LX/0Nm2;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const-string v0, "filter_update"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZHm;

    if-eqz v7, :cond_17

    iget-object v3, v6, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v2

    :cond_15
    iget-object v9, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Rav;

    instance-of v8, v9, LX/08Sw;

    if-eqz v8, :cond_1d

    move-object v0, v9

    check-cast v0, LX/08Sw;

    iget-object v4, v0, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Li7;->A03(LX/0DjU;)LX/0Dqx;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v5, LX/0GMh;->A04:LX/0GMh;

    :goto_4
    iget-object v4, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rav;

    instance-of v0, v4, LX/08Sw;

    if-eqz v0, :cond_1a

    check-cast v4, LX/08Sw;

    iget-object v0, v4, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v0}, LX/0Li7;->A00(LX/0DjU;)LX/0DzV;

    move-result-object v7

    :goto_5
    if-eqz v8, :cond_19

    check-cast v9, LX/08Sw;

    iget-object v0, v9, LX/08Sw;->A00:LX/0DjU;

    invoke-static {v0}, LX/0Li7;->A00(LX/0DjU;)LX/0DzV;

    move-result-object v4

    :goto_6
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/06gc;

    invoke-direct {v1, v3}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_filter_update_failed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v0, "inbox_view"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "filter_type"

    invoke-interface {v3, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_18

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_7
    const-string v0, "filter_value_before"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_16

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_16
    const-string v0, "filter_value_after"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_17
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0Nm2;->A03:J

    goto/16 :goto_2

    :cond_18
    move-object v2, v1

    goto :goto_7

    :cond_19
    const/4 v4, 0x0

    goto :goto_6

    :cond_1a
    const/4 v7, 0x0

    goto :goto_5

    :cond_1b
    invoke-static {v4}, LX/0Li7;->A01(LX/0DjU;)LX/0DwR;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v5, LX/0GMh;->A02:LX/0GMh;

    goto :goto_4

    :cond_1c
    invoke-static {v4}, LX/0Li7;->A02(LX/0DjU;)LX/0Dwi;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v5, LX/0GMh;->A03:LX/0GMh;

    goto :goto_4

    :cond_1d
    const/4 v5, 0x0

    goto :goto_4

    :cond_1e
    const/16 v0, 0x16

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3
.end method
