.class public final LX/0Ga8;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0Ga8;->$t:I

    iput-object p3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Ga8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0Ga8;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v0, LX/0Ga8;

    invoke-direct/range {v0 .. v6}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_1
    new-instance v0, LX/0Ga8;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/0Ga8;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Ga8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    iget-object v4, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v4, LX/06eA;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v2

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bJn;

    iget-object v0, v0, LX/0bJn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v2, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v4, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v0, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v3, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "basel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "Args.EXTRA_PROJECT_ID"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Args.EXTRA_PROCESSED_MEDIA"

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error launching Basel with media"

    const-string v0, "BaselShareHandlerActivity"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f130b32

    invoke-static {v3, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0B(Lcom/instagram/basel/share/BaselShareHandlerActivity;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v3, LX/09sM;

    iget-object v0, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    check-cast v0, LX/09rO;

    invoke-virtual {v0}, LX/09rO;->A00()LX/08Mk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09sM;->A03(LX/08Mk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v1, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v1, v0, v3}, LX/08pT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/09sM;)V

    iget-object v3, v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    const-string v2, "displayed_upsell"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/09tC;->A00(Ljava/lang/String;J)V

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iin;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/0Iin;->FIU(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iin;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    check-cast v0, LX/09rO;

    invoke-virtual {v0}, LX/09rO;->A00()LX/08Mk;

    move-result-object v4

    iget-object v0, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sM;

    invoke-virtual {v0, v4}, LX/09sM;->A03(LX/08Mk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v3, v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02:LX/09tC;

    const-string v2, "displayed_upsell"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/09tC;->A00(Ljava/lang/String;J)V

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iim;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v4, v0}, LX/0Iim;->FIV(LX/08Mk;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Iim;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Iim;->FIV(LX/08Mk;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0FT5;->A00:LX/0FT5;

    iget-object v2, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/09Ai;->A01:LX/07sI;

    sget-object v0, LX/0AbM;->A00:LX/0AbM;

    invoke-virtual {v3, v1, v0, v2}, LX/0YLc;->A04(LX/07sI;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v3

    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    check-cast v2, LX/031N;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, LX/0Kpx;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0Kpx;-><init>(Landroid/app/Activity;LX/031N;Ljava/io/File;Ljava/util/List;)V

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GO6;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qbT;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A96(LX/0qbT;)V

    iget-object v0, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KS9;

    iget-object v0, v0, LX/0KS9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iget-object v3, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    check-cast v3, LX/09mR;

    if-eqz v3, :cond_0

    iget-object v7, v3, LX/09mR;->A02:LX/0Bkx;

    iget-object v5, v3, LX/09mR;->A00:Landroid/app/Activity;

    iget-object v1, v3, LX/09mR;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x1f947032

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/036i;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v3, LX/09mR;->A03:Ljava/lang/String;

    iget-boolean v9, v3, LX/09mR;->A04:Z

    new-instance v4, LX/0Fgp;

    invoke-direct/range {v4 .. v9}, LX/0Fgp;-><init>(Landroid/app/Activity;LX/036i;LX/0Bkx;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {v4}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v1, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ga8;->A02:Ljava/lang/Object;

    sget-object v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    iget-object v2, p0, LX/0Ga8;->A03:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    iget-object v1, p0, LX/0Ga8;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Mx;

    iget-object v0, p0, LX/0Ga8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A5f;

    if-eqz v4, :cond_3

    invoke-virtual {v3, v1, v2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A09(LX/05Mx;LX/06bz;LX/0A5f;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3, v1, v2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/05Mx;LX/06bz;LX/0A5f;)Z

    move-result v0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
