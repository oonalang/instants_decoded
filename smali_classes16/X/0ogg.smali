.class public final LX/0ogg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ogg;->$t:I

    iput-object p1, p0, LX/0ogg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ogg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Svv;

    iget-object v0, v0, LX/0Svv;->A01:LX/0RGL;

    iget-object v0, v0, LX/0RGL;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0HEB;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0HEB;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :pswitch_3
    sget-object v3, LX/0HHn;->A11:LX/0HHn;

    iget-object v2, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-boolean v0, v2, LX/021P;->A52:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ctL;

    invoke-direct {v1, v3}, LX/0ctL;-><init>(LX/0HHn;)V

    if-eqz v0, :cond_1

    iget v0, v2, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ctL;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Jca;->A00(LX/06cn;)LX/06Q9;

    move-result-object v0

    invoke-static {v0}, LX/0atT;->A00(LX/06Q9;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cqg;

    iget-boolean v0, v1, LX/0Cqg;->A03:Z

    sget-object v3, LX/0HHn;->A0I:LX/0HHn;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Cqg;->A01:LX/0CuW;

    iget-object v0, v0, LX/0CuW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    new-instance v1, LX/0lqS;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    sget-object v3, LX/0HHn;->A0O:LX/0HHn;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hzh;

    iget-wide v1, v0, LX/0Hzh;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x231

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0lqS;

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A04:LX/04OO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04OO;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08tP;->A00(Lcom/instagram/feed/media/Media;)LX/034h;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0V(Linstagram/features/creation/fragment/EditMediaInfoFragment;LX/034h;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYm;

    iget-object v0, v0, LX/0bYm;->A03:LX/0C4R;

    invoke-virtual {v0}, LX/0C4R;->A0k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeS;

    iget-object v0, v0, LX/0BeS;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Bh1;->A00(Lcom/instagram/feed/media/Media;)LX/02Ic;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh7;

    iget-object v0, v0, LX/0Lh7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_7
    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v0

    iget-object v0, v0, LX/0dJM;->A01:LX/0YVA;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0XG0;->A0j:LX/0nFH;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget v0, v2, LX/0nFH;->A00:I

    invoke-virtual {v2, v0}, LX/0nFH;->A0F(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPL;

    iget-object v0, v0, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0XG0;->A0j:LX/0nFH;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-boolean v0, v0, LX/0pSB;->A0A:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v0

    invoke-static {v0}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    iget-object v0, v2, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    invoke-static {v0}, LX/0QEI;->A00(LX/0mfz;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v2, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v0, v0, LX/0pSB;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JOn;->A00(Lcom/instagram/feed/media/Media;)LX/0L58;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pqc;

    iget-boolean v0, v1, LX/0Pqc;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Pqc;->A01:LX/021P;

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_1
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_e
    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    iget-boolean v0, v0, LX/0jEO;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJL;

    iget v0, v0, LX/0bJL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Pi;

    iget-object v0, v2, LX/09Pi;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v1

    iget-object v0, v2, LX/09Pi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/09Pi;->A00(LX/06kp;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v0, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Zq;

    iget-object v0, v0, LX/02Zq;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    const-string v0, ""

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Zq;

    iget-object v0, v0, LX/02Zq;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_11

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Zp;

    iget-object v0, v0, LX/02Zp;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-string v0, ""

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Zp;

    iget-object v0, v0, LX/02Zp;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_13

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Zt;

    iget-object v0, v0, LX/02Zt;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Zt;

    iget-object v1, v0, LX/02Zt;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Zt;

    iget-object v2, v0, LX/02Zt;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x7cbb674a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L68;

    invoke-direct {v0, v1}, LX/0L68;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A05(LX/0L68;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    iget-object v0, v0, LX/0IeU;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ogg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeU;

    invoke-static {v0}, LX/0LSJ;->A00(LX/0IeU;)LX/0SbX;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
