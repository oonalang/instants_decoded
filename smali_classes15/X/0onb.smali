.class public final LX/0onb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpb;


# instance fields
.field public final synthetic A00:LX/0loE;


# direct methods
.method public constructor <init>(LX/0loE;)V
    .locals 0

    iput-object p1, p0, LX/0onb;->A00:LX/0loE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "hide_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0onb;->A00:LX/0loE;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0loE;->A03(LX/0loE;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0onb;->A00:LX/0loE;

    iget-object v1, v0, LX/0loE;->A07:LX/0bDr;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0loE;->A06:LX/0bLn;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0bDr;->A00:LX/0Tox;

    iget-object v1, v1, LX/0bDr;->A01:LX/0Tj3;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bLn;->A00:LX/0ldL;

    iget-object v0, v2, LX/0ldL;->A0K:LX/07xp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1, p1, p2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v0, LX/0xkn;

    invoke-static {v2, v0}, LX/0ldL;->A00(LX/0ldL;LX/0xkn;)V

    goto :goto_1

    :cond_1
    const-string v0, "report_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0onb;->A00:LX/0loE;

    const-string v0, "report"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Eiy(Ljava/lang/Float;F)V
    .locals 2

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_AdsOverflowMenuLoggingListener_onAdPlaybackSpeedChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0onb;->A00:LX/0loE;

    const-string v0, "playback_speed"

    invoke-static {v1, v0}, LX/0loE;->A03(LX/0loE;Ljava/lang/String;)V

    iget-object v0, v1, LX/0loE;->A06:LX/0bLn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bLn;->A01:LX/04cE;

    const-string v0, "none"

    invoke-virtual {v1, p1, v0, p2}, LX/04cE;->A02(Ljava/lang/Float;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final Ej3()V
    .locals 5

    sget-object v4, LX/0lpr;->A00:LX/0lpr;

    iget-object v3, p0, LX/0onb;->A00:LX/0loE;

    iget-object v2, v3, LX/0loE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0loE;->A08:LX/0SwQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SwQ;->A01:LX/0Tox;

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZiK;->A0N:LX/0ZiK;

    invoke-virtual {v4, v1, v2, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    const-string v0, "save"

    invoke-static {v3, v0}, LX/0loE;->A03(LX/0loE;Ljava/lang/String;)V

    iget-object v1, v3, LX/0loE;->A07:LX/0bDr;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0loE;->A06:LX/0bLn;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0bDr;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bLn;->A00:LX/0ldL;

    invoke-virtual {v0, v1}, LX/0ldL;->A01(LX/0Tox;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge Ej4()V
    .locals 0

    return-void
.end method

.method public final Ej8()V
    .locals 1

    iget-object v0, p0, LX/0onb;->A00:LX/0loE;

    iget-object v0, v0, LX/0loE;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    invoke-static {v0}, LX/04iS;->A0V(LX/04iS;)V

    return-void
.end method

.method public final Ej9()V
    .locals 4

    iget-object v1, p0, LX/0onb;->A00:LX/0loE;

    const-string/jumbo v0, "why_am_i_seeing_this"

    invoke-static {v1, v0}, LX/0loE;->A03(LX/0loE;Ljava/lang/String;)V

    iget-object v0, v1, LX/0loE;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v3

    const-string v2, "bottom_sheet"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Ejh()V
    .locals 14

    iget-object v2, p0, LX/0onb;->A00:LX/0loE;

    iget-object v3, v2, LX/0loE;->A08:LX/0SwQ;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0SwQ;->A01:LX/0Tox;

    sget-object v0, LX/0Hu4;->A00:LX/0XzM;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hu4;

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/0loE;->A04:LX/15zg;

    iget-object v5, v2, LX/0loE;->A03:Lcom/instagram/common/session/UserSession;

    iget v13, v3, LX/0SwQ;->A00:I

    iget-object v12, v3, LX/0SwQ;->A03:Ljava/util/List;

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v7

    iget-object v11, v3, LX/0SwQ;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v10, "ads_more_button_tap"

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v13}, LX/0lxj;->A07(LX/0djv;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hu4;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, v2, LX/0loE;->A05:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    iget-object v6, v2, LX/0loE;->A07:LX/0bDr;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-object v3, v2, LX/0loE;->A06:LX/0bLn;

    if-eqz v3, :cond_3

    iget-object v8, v6, LX/0bDr;->A00:LX/0Tox;

    iget-object v7, v6, LX/0bDr;->A01:LX/0Tj3;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0bLn;->A00:LX/0ldL;

    iget-object v0, v3, LX/0bLn;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v9

    const/4 v1, -0x1

    if-ne v9, v1, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0TJ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0TJ1;->A00:I

    iput-object v5, v3, LX/0TJ1;->A01:LX/0Tox;

    :goto_0
    iput-object v0, v3, LX/0TJ1;->A02:LX/0Tox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ldL;->A0J:Lkotlin/jvm/functions/Function3;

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

    check-cast v0, LX/0xkn;

    invoke-static {v4, v0}, LX/0ldL;->A00(LX/0ldL;LX/0xkn;)V

    goto :goto_1

    :cond_1
    iget-object v3, v3, LX/0bLn;->A02:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v9, 0x1

    invoke-static {v3, v0}, LX/001K;->A0X(Lkotlin/jvm/functions/Function1;I)LX/0Tox;

    move-result-object v1

    if-lez v9, :cond_2

    add-int/lit8 v0, v9, -0x1

    invoke-static {v3, v0}, LX/001K;->A0X(Lkotlin/jvm/functions/Function1;I)LX/0Tox;

    move-result-object v0

    :goto_2
    new-instance v3, LX/0TJ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0TJ1;->A00:I

    iput-object v1, v3, LX/0TJ1;->A01:LX/0Tox;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iput-object v5, v6, LX/0bDr;->A02:Lkotlin/jvm/functions/Function0;

    :cond_4
    iput-object v5, v2, LX/0loE;->A08:LX/0SwQ;

    return-void
.end method

.method public final Eji()V
    .locals 14

    iget-object v3, p0, LX/0onb;->A00:LX/0loE;

    iget-object v2, v3, LX/0loE;->A08:LX/0SwQ;

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/0loE;->A04:LX/15zg;

    iget-object v5, v3, LX/0loE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0SwQ;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0I0y;->A00:LX/0XzN;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I0y;

    iget v13, v2, LX/0SwQ;->A00:I

    iget-object v7, v3, LX/0loE;->A0A:LX/01tQ;

    iget-object v12, v2, LX/0SwQ;->A03:Ljava/util/List;

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v8

    iget-object v11, v2, LX/0SwQ;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "ads_more_button_tap"

    invoke-static/range {v4 .. v13}, LX/0lxj;->A0b(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I0y;LX/01tQ;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v0, v3, LX/0loE;->A05:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A01()V

    return-void
.end method

.method public final Ejj()V
    .locals 2

    iget-object v1, p0, LX/0onb;->A00:LX/0loE;

    const-string v0, "interested"

    invoke-static {v1, v0}, LX/0loE;->A03(LX/0loE;Ljava/lang/String;)V

    return-void
.end method

.method public final FMq(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0onb;->A00:LX/0loE;

    iget-object v1, v0, LX/0loE;->A07:LX/0bDr;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0loE;->A06:LX/0bLn;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0bDr;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bLn;->A00:LX/0ldL;

    iget-object v0, v2, LX/0ldL;->A0H:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v0, LX/0xkn;

    invoke-static {v2, v0}, LX/0ldL;->A00(LX/0ldL;LX/0xkn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FVk(II)V
    .locals 3

    iget-object v0, p0, LX/0onb;->A00:LX/0loE;

    iget-object v2, v0, LX/0loE;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/0loE;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    sget-object v0, LX/0ZpK;->A0E:LX/0ZpK;

    invoke-static {v2, v0, v1, p1}, LX/0fcB;->A00(Landroid/content/Context;LX/0ZpK;LX/04iS;I)V

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final Fnz()V
    .locals 3

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_AdsOverflowMenuLoggingListener_onUndoAdHidden"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0onb;->A00:LX/0loE;

    iget-object v1, v0, LX/0loE;->A07:LX/0bDr;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0loE;->A06:LX/0bLn;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0bDr;->A00:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bLn;->A00:LX/0ldL;

    iget-object v0, v2, LX/0ldL;->A0A:Lkotlin/jvm/functions/Function1;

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

    check-cast v0, LX/0xkn;

    invoke-static {v2, v0}, LX/0ldL;->A00(LX/0ldL;LX/0xkn;)V

    goto :goto_0

    :cond_0
    return-void
.end method
