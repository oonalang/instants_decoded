.class public final LX/0Zxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkN;


# instance fields
.field public final synthetic A00:LX/0TzM;


# direct methods
.method public constructor <init>(LX/0TzM;)V
    .locals 0

    iput-object p1, p0, LX/0Zxn;->A00:LX/0TzM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "hide_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zxn;->A00:LX/0TzM;

    const-string/jumbo v0, "not_interested"

    :goto_0
    invoke-static {v1, v0}, LX/0TzM;->A03(LX/0TzM;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v1, v0, LX/0TzM;->A07:LX/0OLr;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0TzM;->A06:LX/0OOM;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0OLr;->A00:LX/0R12;

    iget-object v1, v1, LX/0OLr;->A01:LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OOM;->A00:LX/0TGn;

    iget-object v0, v2, LX/0TGn;->A0K:LX/17zO;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1, p1, p2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lke;

    invoke-static {v2, v0}, LX/0TGn;->A00(LX/0TGn;LX/0lke;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "report_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zxn;->A00:LX/0TzM;

    const-string/jumbo v0, "report"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ETj(Ljava/lang/Float;F)V
    .locals 2

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_AdsOverflowMenuLoggingListener_onAdPlaybackSpeedChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Zxn;->A00:LX/0TzM;

    const-string/jumbo v0, "playback_speed"

    invoke-static {v1, v0}, LX/0TzM;->A03(LX/0TzM;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TzM;->A06:LX/0OOM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OOM;->A01:LX/0hBX;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/0hBX;->A03(Ljava/lang/Float;FZ)V

    :cond_0
    return-void
.end method

.method public final ETo()V
    .locals 5

    sget-object v4, LX/0Mzb;->A00:LX/0Mzb;

    iget-object v3, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v2, v3, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0TzM;->A08:LX/0Cqw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Cqw;->A01:LX/0R12;

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gqw;->A0N:LX/0Gqw;

    invoke-virtual {v4, v1, v2, v0}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    const-string/jumbo v0, "save"

    invoke-static {v3, v0}, LX/0TzM;->A03(LX/0TzM;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TzM;->A07:LX/0OLr;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TzM;->A06:LX/0OOM;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OLr;->A00:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OOM;->A00:LX/0TGn;

    invoke-virtual {v0, v1}, LX/0TGn;->A01(LX/0R12;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge ETp()V
    .locals 0

    return-void
.end method

.method public final ETt()V
    .locals 2

    iget-object v0, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v0, v0, LX/0TzM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    return-void
.end method

.method public final ETu()V
    .locals 4

    iget-object v1, p0, LX/0Zxn;->A00:LX/0TzM;

    const-string/jumbo v0, "why_am_i_seeing_this"

    invoke-static {v1, v0}, LX/0TzM;->A03(LX/0TzM;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TzM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    const-string v2, "bottom_sheet"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final EUS()V
    .locals 14

    iget-object v2, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v3, v2, LX/0TzM;->A08:LX/0Cqw;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Cqw;->A01:LX/0R12;

    sget-object v0, LX/0ES1;->A00:LX/0XeN;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ES1;

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/0TzM;->A04:LX/0Uiu;

    iget-object v5, v2, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    iget v13, v3, LX/0Cqw;->A00:I

    iget-object v12, v3, LX/0Cqw;->A03:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v7

    iget-object v11, v3, LX/0Cqw;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v10, "ads_more_button_tap"

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v13}, LX/0lBp;->A06(LX/0dMi;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ES1;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, v2, LX/0TzM;->A05:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    iget-object v6, v2, LX/0TzM;->A07:LX/0OLr;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-object v3, v2, LX/0TzM;->A06:LX/0OOM;

    if-eqz v3, :cond_3

    iget-object v8, v6, LX/0OLr;->A00:LX/0R12;

    iget-object v7, v6, LX/0OLr;->A01:LX/0DHZ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0OOM;->A00:LX/0TGn;

    iget-object v0, v3, LX/0OOM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v9

    const/4 v1, -0x1

    if-ne v9, v1, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0GE1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0GE1;->A00:I

    iput-object v5, v3, LX/0GE1;->A01:LX/0R12;

    :goto_0
    iput-object v0, v3, LX/0GE1;->A02:LX/0R12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0TGn;->A0J:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, v7, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lke;

    invoke-static {v4, v0}, LX/0TGn;->A00(LX/0TGn;LX/0lke;)V

    goto :goto_1

    :cond_1
    iget-object v3, v3, LX/0OOM;->A02:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0, v3}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-lez v9, :cond_2

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v3}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    :goto_2
    new-instance v3, LX/0GE1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0GE1;->A00:I

    iput-object v1, v3, LX/0GE1;->A01:LX/0R12;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iput-object v5, v6, LX/0OLr;->A02:Lkotlin/jvm/functions/Function0;

    :cond_4
    iput-object v5, v2, LX/0TzM;->A08:LX/0Cqw;

    return-void
.end method

.method public final EUT()V
    .locals 14

    iget-object v3, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v2, v3, LX/0TzM;->A08:LX/0Cqw;

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/0TzM;->A04:LX/0Uiu;

    iget-object v5, v3, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Cqw;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0Et3;->A00:LX/0XeO;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Et3;

    iget v13, v2, LX/0Cqw;->A00:I

    iget-object v7, v3, LX/0TzM;->A0A:LX/03Zy;

    iget-object v12, v2, LX/0Cqw;->A03:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v8

    iget-object v11, v2, LX/0Cqw;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "ads_more_button_tap"

    invoke-static/range {v4 .. v13}, LX/0lBp;->A0Z(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Et3;LX/03Zy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, v3, LX/0TzM;->A05:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A01()V

    return-void
.end method

.method public final EUU()V
    .locals 2

    iget-object v1, p0, LX/0Zxn;->A00:LX/0TzM;

    const-string/jumbo v0, "interested"

    invoke-static {v1, v0}, LX/0TzM;->A03(LX/0TzM;Ljava/lang/String;)V

    return-void
.end method

.method public final F7w(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v1, v0, LX/0TzM;->A07:LX/0OLr;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0TzM;->A06:LX/0OOM;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OLr;->A00:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OOM;->A00:LX/0TGn;

    iget-object v0, v2, LX/0TGn;->A0H:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lke;

    invoke-static {v2, v0}, LX/0TGn;->A00(LX/0TGn;LX/0lke;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGx(II)V
    .locals 3

    iget-object v0, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v2, v0, LX/0TzM;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0TzM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    sget-object v0, LX/0YD0;->A0E:LX/0YD0;

    invoke-static {v2, v0, v1, p1}, LX/0QNs;->A00(Landroid/content/Context;LX/0YD0;LX/0lDE;I)V

    return-void
.end method

.method public final bridge FNq()V
    .locals 0

    return-void
.end method

.method public final FZL()V
    .locals 3

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_AdsOverflowMenuLoggingListener_onUndoAdHidden"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Zxn;->A00:LX/0TzM;

    iget-object v1, v0, LX/0TzM;->A07:LX/0OLr;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0TzM;->A06:LX/0OOM;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0OLr;->A00:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OOM;->A00:LX/0TGn;

    iget-object v0, v2, LX/0TGn;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lke;

    invoke-static {v2, v0}, LX/0TGn;->A00(LX/0TGn;LX/0lke;)V

    goto :goto_0

    :cond_0
    return-void
.end method
