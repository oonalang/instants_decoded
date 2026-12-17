.class public final LX/0Uyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAE;


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 0

    iput-object p1, p0, LX/0Uyn;->A00:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6g()Z
    .locals 2

    iget-object v1, p0, LX/0Uyn;->A00:LX/0SAs;

    iget-object v0, v1, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Erh(Z)V
    .locals 1

    iget-object v0, p0, LX/0Uyn;->A00:LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0RBx;->A0B(Z)V

    return-void
.end method

.method public final Eri()V
    .locals 1

    iget-object v0, p0, LX/0Uyn;->A00:LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBx;->A02()V

    return-void
.end method

.method public final Erj(Z)V
    .locals 1

    iget-object v0, p0, LX/0Uyn;->A00:LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0RBx;->A0C(Z)V

    return-void
.end method

.method public final Erk()V
    .locals 1

    iget-object v0, p0, LX/0Uyn;->A00:LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBx;->A03()V

    return-void
.end method

.method public final F4J()V
    .locals 3

    iget-object v0, p0, LX/0Uyn;->A00:LX/0SAs;

    invoke-static {v0}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QHe;->A00:LX/0Ij9;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0Ij9;->A09:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final F4K()V
    .locals 4

    iget-object v3, p0, LX/0Uyn;->A00:LX/0SAs;

    invoke-static {v3}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QHe;->A00:LX/0Ij9;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0Ij9;->A09:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, v3, LX/0SAs;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0chm;

    invoke-direct {v0, v3}, LX/0chm;-><init>(LX/0SAs;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final F4L(Z)V
    .locals 2

    iget-object v1, p0, LX/0Uyn;->A00:LX/0SAs;

    invoke-static {v1}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QHe;->A04(Z)V

    :cond_0
    iget-object v0, v1, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0RBx;->A0B(Z)V

    return-void
.end method

.method public final F4M()V
    .locals 2

    iget-object v1, p0, LX/0Uyn;->A00:LX/0SAs;

    invoke-static {v1}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QHe;->A00()V

    :cond_0
    iget-object v0, v1, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBx;->A02()V

    iget-object v0, v1, LX/0SAs;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0chm;

    invoke-direct {v0, v1}, LX/0chm;-><init>(LX/0SAs;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final F4N(Z)V
    .locals 4

    iget-object v3, p0, LX/0Uyn;->A00:LX/0SAs;

    invoke-static {v3}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QHe;->A00:LX/0Ij9;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0Ij9;->A09:I

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    const-string v0, "page_request_parsing_success"

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0RBx;->A0C(Z)V

    return-void
.end method

.method public final F4O()V
    .locals 4

    iget-object v3, p0, LX/0Uyn;->A00:LX/0SAs;

    invoke-static {v3}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QHe;->A00:LX/0Ij9;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0Ij9;->A09:I

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, v3, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBx;->A03()V

    return-void
.end method

.method public final FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Uyn;->A00:LX/0SAs;

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const-string v2, "DirectInboxDataLoadCoordinator"

    if-nez v0, :cond_0

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "Request should be canceled in onPause()"

    invoke-virtual {v1, v2, v0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "InboxLoad.onThreadListLoaded wasSuccesful: "

    invoke-static {v0, p5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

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

    invoke-static {p2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    sget-object v5, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0SAs;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v0

    iget-object v4, v0, LX/0RBx;->A03:LX/0QHl;

    iget-object v0, v4, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v1, v4, LX/0QHl;->A01:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v4, LX/0QHl;->A01:I

    const-string v0, "inbox_fetch_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a1736

    invoke-interface {v2, v0, v3, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p5, :cond_4

    iget-object v0, v4, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QHl;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const-string v0, "failure_reason"

    const-string v1, "thread_fetch_fail"

    const v3, 0x3f3a1736

    invoke-static {v4, v0, v1, v3, v2}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v4

    const-string v0, "fail_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_path"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "failure_error_message"

    invoke-interface {v1, v3, v2, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v0, v6, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RMh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0SAs;->A0y:Z

    if-nez v0, :cond_6

    const-string v0, "manual_refresh"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0SAs;->A0E(LX/0MMT;LX/0SAs;)V

    :cond_6
    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNC;

    if-eqz p5, :cond_f

    iget-object v2, v0, LX/0NNC;->A01:LX/02su;

    iget v1, v0, LX/0NNC;->A00:I

    const-string v0, "inbox_fetch_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13318e4

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-nez p6, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0SAs;->A0z:Z

    :cond_7
    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0SAs;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr0;

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Rr0;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Rr0;->A08:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A02:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A03:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_8
    if-eqz p6, :cond_e

    invoke-virtual {v6}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v1

    instance-of v0, v1, LX/0Uzm;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0Uzm;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v7

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v4

    iget-object v3, v1, LX/0Uzm;->A0J:LX/0pge;

    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0Sjg;

    invoke-direct {v1, v0, v7, v6, v4}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Sjg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    :goto_0
    iput-object v2, v6, LX/0SAs;->A0P:LX/0pge;

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v6, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Pw8;

    const/4 v1, 0x0

    new-instance v0, LX/0Mpx;

    invoke-direct {v0, v3, v1}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pw8;

    invoke-virtual {v0}, LX/0Pw8;->A01()V

    :cond_a
    const-string v0, "manual_refresh"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d006f1e09L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0RgZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/0RgZ;->A07()V

    :cond_b
    :goto_1
    const-string v0, "filter_update"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0SAs;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_2
    iget-object v0, v6, LX/0SAs;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_0

    :cond_e
    invoke-static {v6}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0KVB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0QHe;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_f
    const-string v3, "FETCH_THREADS_FAILED"

    iget-object v2, v0, LX/0NNC;->A01:LX/02su;

    const-string v0, "failure_reason"

    const v1, 0x13318e4

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v9, 0x0

    if-nez p6, :cond_10

    iput-boolean v9, v6, LX/0SAs;->A0z:Z

    :cond_10
    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0SAs;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rr0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rr0;->A0M:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Rr0;->A08:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A02:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    invoke-static {v1}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A03:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A02()V

    :cond_11
    const/4 v2, 0x0

    if-eqz p6, :cond_12

    iput-object v2, v6, LX/0SAs;->A0P:LX/0pge;

    :cond_12
    invoke-virtual {v6}, LX/0SAs;->A0b()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0cjk;

    invoke-direct {v0, v6}, LX/0cjk;-><init>(LX/0SAs;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_13
    if-nez p6, :cond_14

    invoke-static {v6}, LX/0SAs;->A07(LX/0SAs;)LX/0QHe;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, p1, LX/0KVB;->A00:Ljava/lang/String;

    if-eqz p7, :cond_1e

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/0QHe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0eAI;

    invoke-direct {v0, v1, v6, v7}, LX/0eAI;-><init>(Landroid/content/Context;LX/0SAs;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const-string v0, "filter_update"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_17

    iget-object v3, v6, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v2

    :cond_15
    iget-object v8, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oA8;

    instance-of v4, v8, LX/0EDQ;

    if-eqz v4, :cond_1d

    move-object v0, v8

    check-cast v0, LX/0EDQ;

    iget-object v1, v0, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v7, LX/0LGp;->A04:LX/0LGp;

    :goto_4
    iget-object v1, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA8;

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0EDQ;

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v5

    :goto_5
    if-eqz v4, :cond_19

    check-cast v8, LX/0EDQ;

    iget-object v0, v8, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v4

    :goto_6
    invoke-static {v3}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_filter_update_failed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "inbox_view"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "filter_type"

    invoke-interface {v3, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_18

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_7
    const-string v0, "filter_value_before"

    invoke-interface {v3, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_16

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_16
    const-string v0, "filter_value_after"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "error_message"

    invoke-interface {v3, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_17
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0SAs;->A03:J

    goto/16 :goto_2

    :cond_18
    move-object v2, v1

    goto :goto_7

    :cond_19
    const/4 v4, 0x0

    goto :goto_6

    :cond_1a
    const/4 v5, 0x0

    goto :goto_5

    :cond_1b
    invoke-static {v1}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v7, LX/0LGp;->A02:LX/0LGp;

    goto :goto_4

    :cond_1c
    invoke-static {v1}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v7, LX/0LGp;->A03:LX/0LGp;

    goto :goto_4

    :cond_1d
    const/4 v7, 0x0

    goto :goto_4

    :cond_1e
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3
.end method

.method public final FxH()Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p0}, LX/0Uyn;->E6g()Z

    move-result v7

    iget-object v6, p0, LX/0Uyn;->A00:LX/0SAs;

    iget-object v0, v6, LX/0SAs;->A06:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x27

    invoke-static {v6, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v4

    const/16 v0, 0x37

    new-instance v3, LX/0oeB;

    invoke-direct {v3, v6, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0oeB;

    invoke-direct {v2, v6, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v6, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-nez v5, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/0lbw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0oeB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-virtual {v2}, LX/0oeB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0oeB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method
