.class public final LX/0lcG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oj1;

.field public final A01:LX/0ljJ;

.field public final A02:LX/0Xmh;


# direct methods
.method public constructor <init>(LX/0oj1;LX/0ljJ;LX/0Xmh;)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lcG;->A01:LX/0ljJ;

    iput-object p1, p0, LX/0lcG;->A00:LX/0oj1;

    iput-object p3, p0, LX/0lcG;->A02:LX/0Xmh;

    return-void
.end method

.method public static final A00(LX/0TFR;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TFR;->A00:LX/0SK2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SK2;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0TFR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0TFR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0TFR;->A06:Ljava/lang/String;

    const-string v0, "Completed Game Hub Remix "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is missing its remixed world."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameHubRemixDetailsActions"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0xat;)V
    .locals 10

    instance-of v0, p2, LX/0ToS;

    if-eqz v0, :cond_5

    check-cast p2, LX/0ToS;

    iget-object v2, p2, LX/0ToS;->A00:LX/0TFR;

    invoke-virtual {v2}, LX/0TFR;->A00()LX/05EP;

    move-result-object v1

    sget-object v0, LX/05EP;->A04:LX/05EP;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0TFR;->A01:LX/0SK2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lcG;->A02:LX/0Xmh;

    invoke-virtual {v0}, LX/0Xmh;->A00()V

    iget-object v2, v1, LX/0SK2;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0SK2;->A01:LX/0gb4;

    :goto_0
    iget-object v6, p0, LX/0lcG;->A01:LX/0ljJ;

    iget-object v5, p0, LX/0lcG;->A00:LX/0oj1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gb4;->BPe()LX/0aNW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x127

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    sget-object v1, LX/0ljJ;->A02:LX/0dbg;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "world_id"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "entry_point"

    const-string v0, "GAMING_UNKNOWN_IG_GAME_HUB_CONTINUE_PLAYING"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "is_remix_wait_launch"

    const-string v0, "false"

    invoke-static {v1, v0, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.bloks.www.bloks.horizon.foa_remix.play.async_controller"

    if-eqz v4, :cond_1

    const-string v0, "hz_session_linking_id"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    :goto_2
    sget-object v7, LX/06cy;->A00:LX/06cy;

    :cond_2
    iget-object v0, v6, LX/0ljJ;->A00:LX/0Z2N;

    new-instance v3, LX/0auw;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/0auw;-><init>(Landroid/content/Context;LX/0fAZ;LX/0ljJ;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5, v3, v1, v2}, LX/0Z2N;->A00(LX/0fAZ;LX/0Ypm;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/0ToI;

    if-eqz v0, :cond_6

    check-cast p2, LX/0ToI;

    iget-object v1, p2, LX/0ToI;->A00:LX/0TFR;

    invoke-static {v1}, LX/0lcG;->A00(LX/0TFR;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0lcG;->A02:LX/0Xmh;

    invoke-virtual {v0}, LX/0Xmh;->A00()V

    iget-object v1, v1, LX/0TFR;->A00:LX/0SK2;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/0ToT;

    if-eqz v0, :cond_7

    check-cast p2, LX/0ToT;

    iget-object v0, p2, LX/0ToT;->A00:LX/0TFR;

    invoke-static {v0}, LX/0lcG;->A00(LX/0TFR;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/0lcG;->A01:LX/0ljJ;

    iget-object v5, p0, LX/0lcG;->A00:LX/0oj1;

    iget-object v1, p0, LX/0lcG;->A02:LX/0Xmh;

    const/16 v0, 0x19

    new-instance v8, LX/0hBB;

    invoke-direct {v8, v1, v0}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0ljJ;->A02:LX/0dbg;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v9

    const-string/jumbo v0, "world_id"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "share_source"

    const-string v0, "IG_GAME_HUB_MY_REMIXES"

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.bloks.www.bloks.horizon.foa_remix.share.async_controller"

    goto :goto_2

    :cond_7
    instance-of v0, p2, LX/0J6z;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0J70;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0ToE;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0ToR;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0J71;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0J61;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0J60;

    if-nez v0, :cond_3

    sget-object v0, LX/0ocy;->A00:LX/0ocy;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ocz;->A00:LX/0ocz;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0odA;->A00:LX/0odA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
