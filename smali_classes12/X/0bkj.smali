.class public final LX/0bkj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/0Tox;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0mln;

.field public final synthetic A06:LX/0JNt;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0JNt;Ljava/lang/String;JJZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0bkj;->A08:Z

    iput-object p3, p0, LX/0bkj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bkj;->A05:LX/0mln;

    iput-boolean p12, p0, LX/0bkj;->A09:Z

    iput-object p5, p0, LX/0bkj;->A06:LX/0JNt;

    iput-object p6, p0, LX/0bkj;->A07:Ljava/lang/String;

    iput-wide p7, p0, LX/0bkj;->A01:J

    iput-wide p9, p0, LX/0bkj;->A00:J

    iput-object p1, p0, LX/0bkj;->A02:Landroid/app/Activity;

    iput-object p2, p0, LX/0bkj;->A03:LX/0Tox;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0Tox;LX/0mln;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    :try_start_0
    invoke-static {}, LX/03dr;->A00()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1}, LX/0ScF;->A02(Landroid/app/Activity;LX/0Tox;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    invoke-virtual {p0}, LX/0Sja;->A03()V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ypm;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, LX/0mln;->A0R(LX/0ypm;)V

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object p3, LX/06dz;->A01:LX/06dz;

    const/16 p0, 0x28

    new-instance p2, LX/0kAH;

    invoke-direct {p2, p1, p0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string p1, "ClipsItemComponentKeyframeHandlerError"

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p3, p0, p1, p2}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0bkj;->A08:Z

    if-nez v0, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0bkj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tf;->A00(Lcom/instagram/common/session/UserSession;)LX/07wb;

    move-result-object v10

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v12

    iget-object v9, v1, LX/0bkj;->A06:LX/0JNt;

    iget-object v11, v1, LX/0bkj;->A07:Ljava/lang/String;

    iget-wide v13, v1, LX/0bkj;->A01:J

    iget-wide v15, v1, LX/0bkj;->A00:J

    iget-object v6, v1, LX/0bkj;->A02:Landroid/app/Activity;

    iget-object v7, v1, LX/0bkj;->A03:LX/0Tox;

    iget-object v8, v1, LX/0bkj;->A05:LX/0mln;

    new-instance v5, LX/0YEA;

    invoke-direct/range {v5 .. v16}, LX/0YEA;-><init>(Landroid/app/Activity;LX/0Tox;LX/0mln;LX/0JNt;LX/07wb;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    invoke-virtual {v12, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-boolean v0, v1, LX/0bkj;->A09:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v10, v11}, LX/07wb;->Byt(Ljava/lang/String;)J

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

    invoke-static {v6, v7, v8, v12}, LX/0bkj;->A00(Landroid/app/Activity;LX/0Tox;LX/0mln;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    const/16 v0, 0x1e

    new-instance v1, LX/0iio;

    invoke-direct {v1, v0, v12, v8}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_1
.end method
