.class public final LX/0wal;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0wal;->$t:I

    iput-object p1, p0, LX/0wal;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0wal;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0wal;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0wal;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v2, LX/0CD1;->A08:LX/0NGe;

    iget-object v1, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0oeK;->A00:LX/0oeK;

    invoke-virtual {v2, v0, v1, v3}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v4

    iget-object v3, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    sget-object v0, LX/03kx;->A0N:LX/03kx;

    filled-new-array {v0}, [LX/03kx;

    move-result-object v0

    new-instance v2, LX/0MpN;

    invoke-direct {v2, v0}, LX/0MpN;-><init>([LX/03kx;)V

    sget-object v0, LX/0EHQ;->A05:LX/0EHQ;

    iput-object v0, v2, LX/0MpN;->A03:LX/0EHQ;

    const/4 v1, 0x3

    new-instance v0, LX/0PqY;

    invoke-direct {v0, p1, v1}, LX/0PqY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0MpN;->A02:LX/0ZA5;

    new-instance v0, LX/0MWf;

    invoke-direct {v0, v2}, LX/0MWf;-><init>(LX/0MpN;)V

    invoke-virtual {v4, v3, v0}, LX/03jm;->A01(LX/0NuT;LX/0MWf;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const-string v0, "Story upsell fetch failed"

    invoke-static {v2, v1, v0, p1}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03eo;->A05:LX/03eo;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03fn;->A00()LX/03eo;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0, v1}, LX/03La;->A00(LX/0NuT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, LX/03eo;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/04ni;->A05:LX/04ni;

    invoke-virtual {v2, v0, v1}, LX/03eo;->A00(LX/04ni;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v1}, Lcom/instagram/feed/media/MediaExtKt;->A1F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v3, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    sget-object v0, LX/0ZRL;->A02:LX/0ZRL;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v3, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    sget-object v0, LX/0ZRL;->A05:LX/0ZRL;

    :goto_1
    invoke-static {v3, v0, v2, v1}, LX/0eGN;->A00(Lcom/instagram/common/session/UserSession;LX/0ZRL;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, LX/03SO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, p1, LX/03SO;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/03SO;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_9
    iget-object v4, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string v0, "delta_error_db_write_failure"

    invoke-interface {v2, v1, v0}, LX/1aYn;->ARH(ILjava/lang/String;)V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "db_write_failure"

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;[BZ)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lJ;

    invoke-static {v1, v0}, LX/04lJ;->A03(LX/0Tox;LX/04lJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zen;

    invoke-interface {v0}, LX/0zen;->Bte()LX/02uF;

    move-result-object v0

    iget-object v0, v0, LX/02uF;->A00:LX/0mov;

    invoke-virtual {v0, v1}, LX/0mov;->A08(LX/0Tox;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0QtS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VyK;

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0VyK;->A01(LX/0VyK;Ljava/lang/Integer;)V

    sget-object v4, LX/0dnB;->A0n:LX/0dnB;

    const/4 v3, 0x1

    iget-object v0, v5, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v6, v4, v0, v3}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    iget-object v4, v5, LX/0VyK;->A06:LX/0Tox;

    invoke-static {v4}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v5, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0QD2;->A03:LX/0QD2;

    :goto_2
    iget-object v1, v5, LX/0VyK;->A0J:LX/07xp;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0VyK;->A07:LX/0Tj3;

    invoke-interface {v1, v4, v0, v3, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    sget-object v2, LX/0QD2;->A02:LX/0QD2;

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    iget-object v2, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v7, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0W0J;->A06:LX/0Tox;

    iget-object v0, v2, LX/0W0J;->A0L:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A06:LX/0S5x;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0S5x;->A01:Z

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_3
    iget-object v8, v2, LX/0W0J;->A0K:LX/0Y7m;

    iget-object v6, v2, LX/0W0J;->A0E:LX/0a9x;

    iget-object v1, v2, LX/0W0J;->A0p:LX/19xn;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    new-instance v5, LX/0Vb5;

    invoke-direct {v5, v0, v2, v1}, LX/0Vb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v9, v8}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v0, v9, LX/0Tox;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    sget-object v1, LX/0dnB;->A0h:LX/0dnB;

    const/4 v0, 0x0

    invoke-virtual {v8, v10, v1, v2, v0}, LX/0Y7m;->A05(Landroid/view/View;LX/0dnB;LX/0cMl;Ljava/lang/Integer;)V

    sget-object v0, LX/0ADn;->A00:LX/0ADn;

    invoke-virtual {v9, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03DQ;

    if-eqz v2, :cond_5

    sget-object v1, LX/0Zzb;->A00:LX/0Zzb;

    sget-object v0, LX/0RS2;->A05:LX/0RS2;

    invoke-virtual {v1, v7, v2, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_5
    if-eqz v3, :cond_9

    if-eqz v6, :cond_6

    const/4 v3, 0x0

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_first_question_profile_click"

    const-string v0, "click"

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0a9x;->A04(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_9

    sget-object v1, LX/0QD2;->A02:LX/0QD2;

    const-string v0, "icon"

    invoke-virtual {v5, v4, v1, v0}, LX/0Vb5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    sget-object v1, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0lpQ;->A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v0, v0, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0w:LX/0dnB;

    invoke-virtual {v1, v2, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    goto :goto_4

    :pswitch_10
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNz;

    iget-object v1, v0, LX/0BNz;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0fcr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_13
    check-cast p1, LX/0QtS;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0wal;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BFs;

    invoke-virtual {p1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0BFs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    sget-object v7, LX/0dnB;->A0I:LX/0dnB;

    iget-object v0, v4, LX/0BFs;->A04:LX/0mln;

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v5, LX/0mae;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    iget-object v1, v4, LX/0BFs;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0BFs;->A06:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
