.class public final LX/0Ssd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:LX/0Fp0;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Fp0;Ljava/lang/String;JJZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0Ssd;->A08:Z

    iput-object p3, p0, LX/0Ssd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ssd;->A05:LX/021P;

    iput-boolean p12, p0, LX/0Ssd;->A09:Z

    iput-object p5, p0, LX/0Ssd;->A06:LX/0Fp0;

    iput-object p6, p0, LX/0Ssd;->A07:Ljava/lang/String;

    iput-wide p7, p0, LX/0Ssd;->A01:J

    iput-wide p9, p0, LX/0Ssd;->A00:J

    iput-object p1, p0, LX/0Ssd;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0Ssd;->A03:LX/0R12;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0R12;LX/021P;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    :try_start_0
    invoke-static {}, LX/03dq;->A00()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1}, LX/0MBF;->A01(Landroid/app/Activity;LX/0R12;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Xhc;

    invoke-virtual {p0}, LX/0Xhc;->A03()V

    invoke-static {p3}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Trb;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p3, LX/06dv;->A01:LX/06dv;

    const/16 p0, 0x11

    new-instance p2, LX/0hsn;

    invoke-direct {p2, p1, p0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string p1, "ClipsItemComponentKeyframeHandlerError"

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p3, p0, p1, p2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Ssd;->A08:Z

    if-nez v0, :cond_0

    const/16 v0, 0x688

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0Ssd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07lf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ugb;

    move-result-object v10

    const/4 v0, 0x0

    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0Ssd;->A06:LX/0Fp0;

    iget-object v11, v1, LX/0Ssd;->A07:Ljava/lang/String;

    iget-wide v13, v1, LX/0Ssd;->A01:J

    iget-wide v15, v1, LX/0Ssd;->A00:J

    iget-object v6, v1, LX/0Ssd;->A02:Landroid/app/Activity;

    iget-object v7, v1, LX/0Ssd;->A03:LX/0R12;

    iget-object v8, v1, LX/0Ssd;->A05:LX/021P;

    new-instance v5, LX/0Psd;

    invoke-direct/range {v5 .. v16}, LX/0Psd;-><init>(Landroid/app/Activity;LX/0R12;LX/021P;LX/0Fp0;LX/0Ugb;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/021P;->A0Q(LX/0Trb;)V

    iget-boolean v0, v1, LX/0Ssd;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v10, v11}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eq v3, v0, :cond_3

    cmp-long v0, v15, v1

    if-ltz v0, :cond_4

    move-wide v13, v15

    :cond_1
    :goto_1
    cmp-long v0, v4, v13

    if-ltz v0, :cond_2

    invoke-static {v6, v7, v8, v12}, LX/0Ssd;->A00(Landroid/app/Activity;LX/0R12;LX/021P;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    const/16 v0, 0x16

    new-instance v1, LX/0Suy;

    invoke-direct {v1, v0, v8, v12}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_1
.end method
