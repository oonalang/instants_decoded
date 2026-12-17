.class public final LX/0Bb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/07Tl;)LX/0pge;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object p0, LX/07r7;->A03:LX/07r7;

    goto :goto_0

    :cond_1
    sget-object p0, LX/07r7;->A0F:LX/07r7;

    :goto_0
    sget-object v0, LX/07rJ;->A0J:LX/07rJ;

    goto :goto_1

    :cond_2
    sget-object p0, LX/07r7;->A0E:LX/07r7;

    sget-object v0, LX/07rJ;->A03:LX/07rJ;

    :goto_1
    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p2, LX/0Bb4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p2, LX/0Bb4;->A00:LX/06ep;

    const-string v0, "igd_creator_subscriber_chats_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Bb4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    iget-object v0, p2, LX/0Bb4;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/010p;->A1K(LX/01A8;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "extra"

    invoke-interface {v2, v0, p5}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(ZLjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, ""

    move-object v3, p0

    iput-object v0, p0, LX/0Bb4;->A02:Ljava/lang/String;

    sget-object v2, LX/07r7;->A0G:LX/07r7;

    if-eqz p1, :cond_0

    const/16 v0, 0x446

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v1, LX/07rJ;->A0A:LX/07rJ;

    const-string v0, "thread_id"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v5, "tap"

    invoke-static/range {v1 .. v6}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v4, "thread_end"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bb4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Bb4;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Bb4;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
