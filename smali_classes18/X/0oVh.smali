.class public final LX/0oVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:LX/06gu;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07vk;

.field public final synthetic A03:LX/0et1;

.field public final synthetic A04:LX/0TuR;

.field public final synthetic A05:LX/0Tqu;

.field public final synthetic A06:LX/0mYn;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0et1;LX/0TuR;LX/0Tqu;LX/0mYn;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p4, p0, LX/0oVh;->A03:LX/0et1;

    iput-object p8, p0, LX/0oVh;->A07:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0oVh;->A05:LX/0Tqu;

    iput-object p5, p0, LX/0oVh;->A04:LX/0TuR;

    iput-object p7, p0, LX/0oVh;->A06:LX/0mYn;

    iput-object p2, p0, LX/0oVh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0oVh;->A00:LX/06gu;

    iput-object p3, p0, LX/0oVh;->A02:LX/07vk;

    iput-object p9, p0, LX/0oVh;->A08:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oVh;->A03:LX/0et1;

    iget-object v3, v2, LX/0et1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/078r;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/078r;

    iget v0, v0, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v8, v2, LX/0et1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0et1;->A02:LX/0TQf;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0TQf;->A00:LX/0TUB;

    iget-object v5, v0, LX/0TQf;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0et1;->A03:LX/0Tqu;

    iget-object v7, v0, LX/0Tqu;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Tqu;->A00()Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/07vk;->A00:LX/06hd;

    invoke-static {v0, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_clips_captions_and_translations_settings_write_failure"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_ids"

    invoke-interface {v2, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_0

    const-string v0, "action_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0TUB;->A00:LX/0dMB;

    const-string v0, "user_intent"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TUB;->A03:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TUB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "selected_setting"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0TUB;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "selected_languages"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, v3, LX/0TUB;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v0, "setting_value"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    sget-object v6, LX/0mtT;->A00:LX/0mtT;

    sget-object v0, LX/0mtT;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0oVh;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0oVh;->A05:LX/0Tqu;

    iget-wide v0, v0, LX/0Tqu;->A00:J

    iget-object v3, p0, LX/0oVh;->A04:LX/0TuR;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v4

    iget-object v2, v3, LX/0TuR;->A04:LX/0xBM;

    sget-object v5, LX/0pFw;->A00:LX/0pFw;

    if-eq v2, v5, :cond_6

    const-string v2, "voice"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v3, LX/0TuR;->A03:LX/0xBM;

    if-eq v2, v5, :cond_7

    const-string v2, "lip_sync"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v3, LX/0TuR;->A00:LX/0xBM;

    if-eq v2, v5, :cond_8

    const/16 v2, 0xed

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v3, LX/0TuR;->A02:LX/0xBM;

    if-eq v2, v5, :cond_9

    const-string v2, "nux_seen"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v3, LX/0TuR;->A01:LX/0xBM;

    if-eq v2, v5, :cond_a

    const/16 v2, 0x141

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v3, LX/0TuR;->A05:LX/0xKm;

    sget-object v2, LX/0pSf;->A00:LX/0pSf;

    if-eq v3, v2, :cond_b

    const-string v2, "languages"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    const-string v2, ","

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Creation settings mutation failed token="

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " fields="

    invoke-static {v2, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "TranslationsCreationSettings"

    invoke-static {v2, v3, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v11, p0, LX/0oVh;->A06:LX/0mYn;

    invoke-virtual {v11, v0, v1}, LX/0mYn;->A01(J)LX/0Tqu;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v8, p0, LX/0oVh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0oVh;->A00:LX/06gu;

    iget-object v9, p0, LX/0oVh;->A02:LX/07vk;

    iget-object v12, p0, LX/0oVh;->A08:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v6 .. v12}, LX/0mtT;->A03(LX/06gu;Lcom/instagram/common/session/UserSession;LX/07vk;LX/0Tqu;LX/0mYn;Ljava/util/concurrent/Executor;)V

    :cond_c
    return-void

    :cond_d
    move-object v3, v5

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, LX/078W;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/078W;

    iget-object v4, v0, LX/078W;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
