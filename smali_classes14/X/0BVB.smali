.class public final LX/0BVB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NTT;I)V
    .locals 1

    iput p2, p0, LX/0BVB;->$t:I

    iput-object p1, p0, LX/0BVB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0BVB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BVB;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x3a

    aput-char v0, v1, v3

    invoke-static {p0, v1, v3}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0BVB;

    check-cast p1, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_action_view"

    iget-object v3, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WGD;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v4, v3, LX/0WGD;->A04:LX/0Zd8;

    iget-object v2, v3, LX/0WGD;->A02:LX/0SJw;

    iget-object v1, v3, LX/0WGD;->A03:LX/0mln;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    filled-new-array {v4, v2, v1, v0, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0klm;

    invoke-direct {v0, v3, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v6, p1, LX/0MtF;->A00:Ljava/lang/String;

    const/16 v0, 0x21

    new-instance v5, LX/0BVB;

    invoke-direct {v5, v3, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0WGD;->A06:LX/0TFC;

    iget-object v1, v3, LX/0WGD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0WGD;->A05:LX/0one;

    invoke-static {v4, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "accessibility"

    :try_start_1
    invoke-static {p1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0lqK;->A00(Lcom/instagram/common/session/UserSession;LX/0TFC;)Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0kfp;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v6, p1, LX/0MtF;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v6, p1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v6, p1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Bl4;

    iget-wide v0, p0, LX/0Bl4;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0ccM;

    invoke-direct {v0, p0, v1}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Bl4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Bl4;->A06:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, p0, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bl4;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0ccM;

    invoke-direct {v0, p0, v1}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Bl4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v3, p0, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bl4;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, p0, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Bl4;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v3, p0, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    check-cast p1, LX/0nvL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A01(LX/0nvL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0IR5;

    move-result-object v1

    iget-object v0, v1, LX/0IR5;->A03:Ljava/lang/String;

    iget-wide p0, v1, LX/0IR5;->A00:J

    iget-object v2, v1, LX/0IR5;->A01:LX/0niN;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BVB;

    check-cast p1, LX/0GN5;

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aFR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v2, v0

    iget-object v1, p0, LX/0aFR;->A02:LX/0GN5;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0GN5;->A02:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0GN5;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0aFR;->A00(LX/0aFR;D)V

    iput-object p1, p0, LX/0aFR;->A02:LX/0GN5;

    invoke-static {p0, v2, v3}, LX/0aFR;->A01(LX/0aFR;D)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BVB;

    check-cast p1, Ljava/lang/String;

    const-string v4, "language"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CxT;

    invoke-virtual {v3}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v1, "sheet_done_tapped"

    const-string v0, "gender_pronouns"

    invoke-static {v2, v0, v1, v4, p1}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0CxT;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IPB;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0IPB;->A04:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "cover_"

    invoke-static {p0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object p0, v0, LX/0sdM;->A0N:LX/04Oz;

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSync deltas processed"

    invoke-static {p0, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/082I;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/082I;->A03:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "result_"

    invoke-static {p0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0CxT;

    invoke-virtual {p0}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v0, :cond_0

    const-string v3, "on"

    :goto_0
    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "followers_only_toggled"

    invoke-static {v4, v1, v0, v2, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CxT;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "off"

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BIr;

    iget-object p0, p0, LX/0BIr;->A0B:LX/06ah;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LX/0AyJ;

    if-eqz p0, :cond_0

    const-string p0, "card_"

    :goto_0
    invoke-static {p0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x383

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    check-cast p1, LX/0lhw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INY;

    iget v0, v0, LX/0INY;->A00:I

    invoke-interface {p1}, LX/0lhw;->CUW()I

    move-result p1

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-static {v0, p0, p1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    check-cast p1, LX/02IS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02DT;

    iget-object p0, v0, LX/02DT;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/02IS;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BVB;

    check-cast p1, LX/0MtF;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "composePrimitiveSetupBinder"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    const/4 v4, 0x1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p1, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v5, p1, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "composePrimitiveContentBinder"

    iget-object v2, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTT;

    :try_start_1
    invoke-static {p1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0kcu;

    invoke-direct {v0, v2, v4}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v5, p1, LX/0MtF;->A00:Ljava/lang/String;

    return-object v3

    :catchall_0
    move-exception v0

    iput-object v5, p1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v5, p1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    check-cast p1, LX/0SCE;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0TYn;

    iget-object v0, p1, LX/0SCE;->A00:LX/06ah;

    invoke-static {p0, v0}, LX/0TYn;->A04(LX/0TYn;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    const-string/jumbo v0, "\u2022 "

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_0

    invoke-static {p1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/05km;

    iget-object v0, p0, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VG1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qvq;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0kaG;

    invoke-direct {v0, p1, p0, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Qvq;->A00(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BXE;

    const-string v0, "qs_unwired_response_type:"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v6

    const-string v0, "composePrimitiveSetupBinder"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v6, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v6, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v5, v6, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "composePrimitiveContentBinder"

    iget-object v3, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NTT;

    :try_start_1
    invoke-static {v6, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0kcu;

    invoke-direct {v0, v3, v1}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v5, v6, LX/0MtF;->A00:Ljava/lang/String;

    return-object v4

    :catchall_0
    move-exception v0

    iput-object v5, v6, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v5, v6, LX/0MtF;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BVB;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const-string/jumbo v0, "|"

    invoke-static {p1, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GrG;

    iget-object v0, v2, LX/0GrG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0GrG;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0BVB;

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CxT;

    invoke-virtual {v4}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "gender_selected"

    invoke-static {v3, v1, v0, v2, p1}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CxT;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CxT;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x7f13300d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    iget-object v0, v4, LX/0CxT;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BVB;

    check-cast p1, LX/0gaT;

    move-object v1, p1

    check-cast v1, LX/0Uiv;

    iget-object v0, v1, LX/0Uiv;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uiv;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_0
    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0N6v;

    iget-object v4, p0, LX/0N6v;->A00:LX/0C14;

    iget-object v3, v4, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_1

    invoke-virtual {v4, v1}, LX/0C14;->A02(I)Ljava/lang/Object;

    :cond_1
    iget v0, v4, LX/0C14;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0N6v;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast p0, LX/0CxT;

    invoke-virtual {p0}, LX/0CxT;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p1}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gender_pronouns"

    const-string/jumbo v1, "sheet_done_tapped"

    const-string v0, "pronouns"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CxT;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "/"

    invoke-static {v0, p1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CxT;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BVB;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LB;

    iget-object v1, v0, LX/08LB;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/08LB;->A06:LX/06ah;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZO;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/07ZO;->A02:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-video-"

    invoke-static {p0, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BVB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0BVB;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/0BVB;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0BVB;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0BVB;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0BVB;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0BVB;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0BVB;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0BVB;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0BVB;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0BVB;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0BVB;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0BVB;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0BVB;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0BVB;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0BVB;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0BVB;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0BVB;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0BVB;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0BVB;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0BVB;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0BVB;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0BVB;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0BVB;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0BVB;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WGD;

    iget-object v0, v0, LX/0WGD;->A07:LX/0oar;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bl4;

    iget-object v0, v0, LX/0Bl4;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x258

    invoke-static {p1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1b
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, " \u00b7 "

    iget-object v2, p0, LX/0BVB;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0BVB;

    invoke-direct {v1, v2, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, p1, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0Sjv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TYn;

    iget-object v0, p1, LX/0Sjv;->A00:LX/06ah;

    invoke-static {v1, v0}, LX/0TYn;->A04(LX/0TYn;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VG1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qvq;

    move-result-object v2

    iget-object v1, v2, LX/0Qvq;->A00:LX/0M4q;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Qvq;->A00:LX/0M4q;

    iget-object v0, v1, LX/0M4q;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxT;

    iget-object v0, v0, LX/0CxT;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0QC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0QC7;->A00:Z

    iget-object v0, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-virtual {v0, v1}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_20
    check-cast p1, LX/0QC7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0QC7;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0BVB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C14;

    iget v0, v2, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/0C14;->A04(I)V

    :cond_1
    iget-object v1, v2, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0C14;->A00:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C14;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_11
        :pswitch_20
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_13
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_b
        :pswitch_10
        :pswitch_12
        :pswitch_1e
        :pswitch_7
        :pswitch_f
        :pswitch_5
        :pswitch_0
        :pswitch_1d
        :pswitch_d
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_19
        :pswitch_a
        :pswitch_c
        :pswitch_18
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
