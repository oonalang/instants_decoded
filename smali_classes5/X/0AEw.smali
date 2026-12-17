.class public final LX/0AEw;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p4, p0, LX/0AEw;->$t:I

    iput-object p1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AEw;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0AEw;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0AEw;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0AEw;->A03:Z

    iget-object v1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEw;->A02:Ljava/lang/String;

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0AEw;

    invoke-direct/range {v0 .. v5}, LX/0AEw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0AEw;->A03:Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0AEw;->A03:Z

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0AEw;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0AEw;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0AEw;->A03:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AEw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AEw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0AEw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_d

    iget v1, p0, LX/0AEw;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object v5, p1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0AEw;->A01:Ljava/lang/Object;

    check-cast v3, LX/02z3;

    iget-object v2, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0AEw;->A03:Z

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v3, v2, v0}, LX/02z3;->A00(LX/02z3;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v5}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEw;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0AEw;->A03:Z

    iput v1, p0, LX/0AEw;->A00:I

    check-cast v0, LX/04ta;

    iget-object v1, v0, LX/04ta;->A01:LX/07yt;

    new-instance v0, LX/0AA3;

    invoke-direct {v0, v2, v3}, LX/0AA3;-><init>(ZLjava/lang/String;)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEw;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/0AEw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v0, p0, LX/0AEw;->A03:Z

    iput v3, p0, LX/0AEw;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_2

    return-object v4

    :cond_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEw;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AEw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v4, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/0AEw;->A03:Z

    const/4 v6, 0x0

    sget-object v0, LX/05qa;->A08:LX/05qa;

    invoke-static {v0}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    iput v2, p0, LX/0AEw;->A00:I

    const v0, 0x15050d44

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AEw;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_7
    return-object v4

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v2, p0, LX/0AEw;->A03:Z

    iget-object v0, p0, LX/0AEw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02z3;

    iget-object v1, v0, LX/02z3;->A02:LX/03vC;

    iget-object v0, p0, LX/0AEw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    iput v3, p0, LX/0AEw;->A00:I

    invoke-virtual {v1, v0, p0}, LX/03vC;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_a
    iput v5, p0, LX/0AEw;->A00:I

    invoke-virtual {v1, v0, p0}, LX/03vC;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEw;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AEw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v5, p0, LX/0AEw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05(Ljava/lang/String;)Z

    move-result v0

    iget-boolean v3, p0, LX/0AEw;->A03:Z

    if-ne v0, v3, :cond_f

    const-string v1, "ads_free_"

    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v2

    invoke-static {v1, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, LX/0AEw;->A00:I

    :goto_2
    invoke-interface {v2, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    iput v7, p0, LX/0AEw;->A00:I

    goto :goto_2

    :cond_d
    iget v0, p0, LX/0AEw;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0RGi;->A00:LX/0RGi;

    iget-object v2, p0, LX/0AEw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AEw;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AEw;->A03:Z

    iput v5, p0, LX/0AEw;->A00:I

    invoke-static {v2, v3, v1, p0, v0}, LX/0RGi;->A00(Lcom/instagram/common/session/UserSession;LX/0RGi;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_10
    const/16 v0, 0x31d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
