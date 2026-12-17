.class public final LX/0TEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ony;

.field public final A01:LX/0SlV;

.field public final A02:LX/0RYo;


# direct methods
.method public constructor <init>(LX/0ony;LX/0SlV;LX/0RYo;)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TEM;->A01:LX/0SlV;

    iput-object p1, p0, LX/0TEM;->A00:LX/0ony;

    iput-object p3, p0, LX/0TEM;->A02:LX/0RYo;

    return-void
.end method

.method public static final A00(LX/0FtF;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0FtF;->A00:LX/0FRu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0FRu;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FtF;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0FtF;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0FtF;->A06:Ljava/lang/String;

    const-string v0, "Completed Game Hub Remix "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is missing its remixed world."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameHubRemixDetailsActions"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0lfO;)V
    .locals 13

    instance-of v0, p2, LX/0GTY;

    if-eqz v0, :cond_5

    check-cast p2, LX/0GTY;

    iget-object v2, p2, LX/0GTY;->A00:LX/0FtF;

    invoke-virtual {v2}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A04:LX/0M0K;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0FtF;->A01:LX/0FRu;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TEM;->A02:LX/0RYo;

    invoke-virtual {v0}, LX/0RYo;->A00()V

    iget-object v2, v1, LX/0FRu;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0FRu;->A01:LX/0mnN;

    :goto_0
    iget-object v9, p0, LX/0TEM;->A01:LX/0SlV;

    iget-object v8, p0, LX/0TEM;->A00:LX/0ony;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x38e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v11

    sget-object v1, LX/0SlV;->A02:LX/0PSs;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "world_id"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "entry_point"

    const-string v0, "GAMING_UNKNOWN_IG_GAME_HUB_CONTINUE_PLAYING"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "is_remix_wait_launch"

    const-string v0, "false"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "com.bloks.www.bloks.horizon.foa_remix.play.async_controller"

    if-eqz v4, :cond_1

    const-string v0, "hz_session_linking_id"

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    :goto_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    :cond_2
    new-instance v6, LX/0WcQ;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LX/0WcQ;-><init>(Landroid/content/Context;LX/0ldS;LX/0SlV;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0ony;->A0A:LX/06by;

    iget-object v2, v8, LX/0ony;->A03:LX/06es;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v5}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/0GTJ;

    if-eqz v0, :cond_6

    check-cast p2, LX/0GTJ;

    iget-object v1, p2, LX/0GTJ;->A00:LX/0FtF;

    invoke-static {v1}, LX/0TEM;->A00(LX/0FtF;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0TEM;->A02:LX/0RYo;

    invoke-virtual {v0}, LX/0RYo;->A00()V

    iget-object v1, v1, LX/0FtF;->A00:LX/0FRu;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/0GTZ;

    if-eqz v0, :cond_7

    check-cast p2, LX/0GTZ;

    iget-object v0, p2, LX/0GTZ;->A00:LX/0FtF;

    invoke-static {v0}, LX/0TEM;->A00(LX/0FtF;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v9, p0, LX/0TEM;->A01:LX/0SlV;

    iget-object v8, p0, LX/0TEM;->A00:LX/0ony;

    iget-object v1, p0, LX/0TEM;->A02:LX/0RYo;

    const/16 v0, 0x1d

    new-instance v11, LX/0geo;

    invoke-direct {v11, v1, v0}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SlV;->A02:LX/0PSs;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v12

    const-string/jumbo v0, "world_id"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0xfb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_GAME_HUB_MY_REMIXES"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "com.bloks.www.bloks.horizon.foa_remix.share.async_controller"

    goto :goto_2

    :cond_7
    instance-of v0, p2, LX/0GR7;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0GR8;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0GTA;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0GTQ;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0GTq;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0GR4;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0GTi;

    if-nez v0, :cond_3

    sget-object v0, LX/0YAP;->A00:LX/0YAP;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0YAQ;->A00:LX/0YAQ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0YAR;->A00:LX/0YAR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Host instance must be an instance of IgBloksHost"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
