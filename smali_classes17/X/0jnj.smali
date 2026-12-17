.class public final LX/0jnj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0poJ;

.field public A02:LX/0Yxi;

.field public A03:LX/0iUO;

.field public A04:LX/03C2;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0jnj;)V
    .locals 6

    iget-object v5, p0, LX/0jnj;->A03:LX/0iUO;

    iget-object v4, p0, LX/0jnj;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0jnj;->A01:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vq4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0jnj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_0
    iget-object v0, p0, LX/0jnj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iUO;->A02:LX/17zO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v3, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v4, p0, LX/0jnj;->A01:LX/0poJ;

    invoke-interface {v4}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/0VqB;->A00:LX/0pJK;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    :goto_0
    iget-object v7, p0, LX/0jnj;->A03:LX/0iUO;

    iget-object v8, p0, LX/0jnj;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v4}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_1
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18d

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18c

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    invoke-static {v0, v4}, LX/00I2;->A1U(IZ)Z

    move-result v4

    :cond_0
    iget-object v0, p0, LX/0jnj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_1
    iget-object v0, p0, LX/0jnj;->A04:LX/03C2;

    iget-boolean v2, v0, LX/03C2;->A0s:Z

    iget-object v0, p0, LX/0jnj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0dCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dCu;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v6, v1, LX/0dCu;->A01:Lcom/instagram/feed/media/Media;

    iput-object v5, v1, LX/0dCu;->A03:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0dCu;->A05:Z

    iput-object v3, v1, LX/0dCu;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v2, v1, LX/0dCu;->A06:Z

    iput-object v0, v1, LX/0dCu;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0iUO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v5, v3

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final A02()Z
    .locals 5

    iget-object v1, p0, LX/0jnj;->A02:LX/0Yxi;

    iget-object v4, p0, LX/0jnj;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0jnj;->A04:LX/03C2;

    iget-boolean v2, v0, LX/03C2;->A13:Z

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Yxi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/07sp;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4002f48f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
