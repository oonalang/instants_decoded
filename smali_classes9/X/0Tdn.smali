.class public final LX/0Tdn;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0NKe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V
    .locals 1

    iput-object p9, p0, LX/0Tdn;->A08:LX/06af;

    iput-object p1, p0, LX/0Tdn;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Tdn;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Tdn;->A03:LX/0NKe;

    iput-object p3, p0, LX/0Tdn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Tdn;->A01:LX/06ey;

    iput-object p6, p0, LX/0Tdn;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Tdn;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Tdn;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p2

    invoke-static/range {p1 .. p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v15

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Tdn;->A08:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    iget-object v1, v3, LX/0Tdn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v5, v0, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    iget-object v5, v0, LX/0DGo;->A05:Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    iget-object v7, v3, LX/0Tdn;->A04:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v11, v3, LX/0Tdn;->A03:LX/0NKe;

    iget-object v1, v3, LX/0Tdn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Tdn;->A01:LX/06ey;

    iget-object v9, v3, LX/0Tdn;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/0Tdn;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0Tdn;->A07:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ThreadsInReelsUnitLogger_logAudioPlayback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_threads_unit_audio_playback"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v5}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v14}, LX/01Z1;->A0e(LX/01A8;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0119;->A0w(LX/01A8;Ljava/lang/Integer;I)V

    const-string v0, "tixu_type"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I3;->A1O(LX/01A8;Ljava/lang/Long;)V

    if-eqz v9, :cond_2

    invoke-static {v9, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_2
    invoke-static {v3, v1, v2}, LX/01Z1;->A14(LX/01A8;J)V

    iget-boolean v0, v11, LX/0NKe;->A01:Z

    invoke-static {v3, v0}, LX/01Z1;->A16(LX/01A8;Z)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "playback_track_id"

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x32d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "playback_stop_reason"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
