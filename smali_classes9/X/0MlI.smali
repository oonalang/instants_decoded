.class public final LX/0MlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0LQl;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/10AB;

.field public A0E:LX/10AB;

.field public A0F:LX/17zO;

.field public A0G:LX/17zb;

.field public A0H:LX/0Trb;

.field public A0I:LX/021P;


# direct methods
.method public static final A00(LX/0YmU;LX/0MlI;)V
    .locals 5

    iget-object v3, p1, LX/0MlI;->A03:LX/0LQl;

    const/4 v2, 0x0

    iput-object v2, p1, LX/0MlI;->A03:LX/0LQl;

    iget-object v1, p1, LX/0MlI;->A0I:LX/021P;

    iget-object v0, p1, LX/0MlI;->A0H:LX/0Trb;

    iput-object v2, p1, LX/0MlI;->A0I:LX/021P;

    iput-object v2, p1, LX/0MlI;->A0H:LX/0Trb;

    iput-object v2, p1, LX/0MlI;->A00:LX/0R12;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0LQl;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0LQl;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0LQl;->A09:Z

    if-nez v0, :cond_1

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0Yh7;->A02:LX/0Yh7;

    move-object v1, p0

    move-object p0, v2

    invoke-static/range {v0 .. v5}, LX/0LQl;->A00(LX/0Yh7;LX/0YmU;LX/0N6Y;LX/0LQl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LQl;->A08:Z

    :cond_2
    return-void
.end method

.method public static final A01(LX/0FUO;LX/0MlI;)Z
    .locals 5

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v4, p1, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MxF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, LX/0l7m;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v1, v0, LX/0CLu;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0CLu;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0FUO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FUO;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0FUO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0FUO;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0FUO;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0FUO;->A01:I

    iget v0, p0, LX/0FUO;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(LX/0R12;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;
    .locals 2

    iget-object v0, p0, LX/0MlI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/021P;->A2G:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0R12;->A08()LX/0cnT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0cnT;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {v1, v0}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(LX/0FUO;)V
    .locals 8

    invoke-virtual {p0}, LX/0MlI;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CLu;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FUO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MlI;->A0I:LX/021P;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0MlI;->A03:LX/0LQl;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0YmU;->A0A:LX/0YmU;

    invoke-static {v0, p0}, LX/0MlI;->A00(LX/0YmU;LX/0MlI;)V

    iget-object v0, p0, LX/0MlI;->A0D:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LQl;

    if-eqz v5, :cond_0

    iput-object v5, p0, LX/0MlI;->A03:LX/0LQl;

    iput-object v3, p0, LX/0MlI;->A00:LX/0R12;

    iput-object v2, p0, LX/0MlI;->A0I:LX/021P;

    const/16 v1, 0xb

    new-instance v0, LX/0Prv;

    invoke-direct {v0, p0, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0MlI;->A0H:LX/0Trb;

    const/4 v3, 0x0

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v5, LX/0LQl;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0LQl;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0LQl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/0LQl;->A03:Ljava/lang/Long;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Yh7;->A03:LX/0Yh7;

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, LX/0LQl;->A00(LX/0Yh7;LX/0YmU;LX/0N6Y;LX/0LQl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A04()Z
    .locals 5

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v4, p0, LX/0MlI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MlI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0MxF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/0l7m;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MlI;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/021P;->A1W:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0MxF;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
