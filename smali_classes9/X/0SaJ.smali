.class public final LX/0SaJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0SaJ;->$t:I

    iput-object p4, p0, LX/0SaJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0SaJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SaJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0SaJ;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, p0, LX/0SaJ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaJ;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0SaJ;

    invoke-direct/range {v1 .. v7}, LX/0SaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0SaJ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0SaJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0SaJ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaJ;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0SaJ;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaJ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0NbF;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/0SaJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Ew2;->A00:LX/0Ew2;

    const/4 v8, 0x0

    const/16 v0, 0x446

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Ew2;->A01(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v7}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    move-object v8, v0

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0SaJ;->A04:Ljava/lang/Object;

    const/16 v0, 0x67

    new-instance v9, LX/0lcx;

    invoke-direct {v9, v2, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0SaJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x12

    new-instance v6, LX/0lsA;

    invoke-direct {v6, v4, v0}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v3, LX/0lcx;

    invoke-direct {v3, v2, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0oyG;

    invoke-direct {v1, v0, v4, v2}, LX/0oyG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v2, LX/0Tee;

    invoke-direct {v2, v4, v0}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_4

    if-eqz v8, :cond_3

    invoke-virtual {v9}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v5, v8}, LX/0lsA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-virtual {v1, v5}, LX/0oyG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v5, v1}, LX/0Tee;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v4, p1, v7}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/0Ew2;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v7}, LX/0NbQ;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SaJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0kza;

    iget-object v0, p0, LX/0SaJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/06WW;

    invoke-virtual {v0}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0SaJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iput v7, p0, LX/0SaJ;->A00:I

    iget-object v2, v6, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    :goto_4
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    iget-object v1, v6, LX/0kza;->A08:LX/036S;

    iget-object v0, v6, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/036S;->A0j(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    move-result-object v0

    invoke-static {v4, v0, v5, v2, p0}, LX/0MCm;->A01(Landroid/view/View;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaJ;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f13031c

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    iget-object v7, p0, LX/0SaJ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0MkA;

    iget-object v6, p0, LX/0SaJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Hvy;

    const/16 v1, 0xc

    new-instance v0, LX/0NuN;

    invoke-direct {v0, v1, v6, v7}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0GBc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GBc;->A00:LX/0IQM;

    iput-object v0, v5, LX/0GBc;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0MkA;->A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v2, p0, LX/0SaJ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, p0, LX/0SaJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0QaK;

    invoke-direct {v0, v1, v5, v2, v7}, LX/0QaK;-><init>(Lcom/instagram/feed/media/Media;LX/0GBc;Lcom/instagram/user/model/UpcomingEvent;LX/0MkA;)V

    iput v8, p0, LX/0SaJ;->A00:I

    invoke-virtual {v4, v0, v6, p0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02(LX/0Ua6;LX/0Hvy;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0SaJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SaJ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v6, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0Igc;

    iget-object v0, p0, LX/0SaJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, LX/0SaJ;->A01:Ljava/lang/Object;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    :goto_5
    iget-object v5, p0, LX/0SaJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/07qf;

    const/4 v1, 0x5

    new-instance v0, LX/0Rxy;

    invoke-direct {v0, v2, v5, v1}, LX/0Rxy;-><init>(Lcom/meta/vault/manager/base/DefaultVaultManager;LX/07qf;I)V

    iput v4, p0, LX/0SaJ;->A00:I

    invoke-virtual {v10, v0, p0}, LX/0P3O;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_e
    const/4 v9, 0x0

    invoke-static {}, LX/0NDg;->A00()LX/0NDg;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/16 v11, 0x8

    new-instance v5, LX/0E22;

    invoke-direct/range {v5 .. v11}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_5
.end method
