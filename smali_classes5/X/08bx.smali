.class public final LX/08bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08bx;->$t:I

    iput-object p1, p0, LX/08bx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget v1, p0, LX/08bx;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/08bx;->A00:Ljava/lang/Object;

    check-cast v1, LX/014X;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/08bx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pRg;

    iget-object v0, v3, LX/0pRg;->A0F:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    aget-object v1, v0, p2

    iget-object v4, v3, LX/0pRg;->A06:LX/0a95;

    if-eqz v4, :cond_4

    iget-object v6, v3, LX/0pRg;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0pRg;->A01:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    iget-object v8, v1, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v2, LX/0wdN;

    invoke-direct {v2, v0, v1, v3}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0kax;

    invoke-direct {v1, v3, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0a95;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x22e

    new-instance v9, LX/0ooU;

    invoke-direct {v9, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x22f

    new-instance v10, LX/0ooU;

    invoke-direct {v10, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static/range {v4 .. v10}, LX/04kX;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v4, v3, LX/0pRg;->A06:LX/0a95;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0a95;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81031500030bcdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0a95;->A04:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0DnW;->A00(LX/06jA;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "UPDATE_MESSAGING_SETTING"

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DnW;->A01(LX/06jA;Ljava/util/HashMap;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/08bx;->A00:Ljava/lang/Object;

    check-cast v2, LX/04o8;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/04o8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Md;

    iget-object v0, v1, LX/07Md;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget v1, v1, LX/07Md;->A01:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1W(I)V

    const/4 v0, -0x1

    const-wide/16 v3, -0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const-wide/16 v3, 0x2

    :cond_7
    :goto_1
    iget-object v0, v2, LX/04o8;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "dark_mode_in_app_toggled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "in_app_dark_mode_setting"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_8
    const-wide/16 v3, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/07Md;->A04:LX/07Md;

    goto :goto_0

    :cond_a
    sget-object v1, LX/07Md;->A06:LX/07Md;

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/08bx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/0L6h;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L6h;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const/16 v0, 0x487

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
