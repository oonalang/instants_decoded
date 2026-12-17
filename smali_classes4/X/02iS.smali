.class public final LX/02iS;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09oY;

.field public A05:LX/0oaV;

.field public A06:Lcom/instagram/model/reels/ReelItem;

.field public A07:LX/0kmA;

.field public A08:LX/0YXk;

.field public A09:LX/04jV;

.field public A0A:Lcom/instagram/user/model/User;

.field public A0B:LX/02i9;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/06lu;

.field public A0I:LX/07mp;

.field public A0J:LX/07qf;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/02iS;Z)V
    .locals 9

    iget-object v1, p0, LX/02iS;->A08:LX/0YXk;

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    if-ne v1, v0, :cond_2

    const v0, 0x40012

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/02iS;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_3

    sget-object v0, LX/01QY;->A00:LX/05fC;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const/16 v0, 0x13e

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0RUl;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_0

    const v0, -0x1e5bd246

    invoke-static {v2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/4 v8, 0x0

    move-object p0, v8

    move-object p1, v8

    invoke-static/range {v4 .. v10}, LX/0RUl;->A02(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "direct_reply_bar_exit"

    invoke-static {v4, v5, v6, v0}, LX/0RUl;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0j()LX/02Rl;
    .locals 7

    iget-boolean v0, p0, LX/02iS;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    new-instance v5, LX/02Rl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, LX/02Rl;->A00:Z

    iput-boolean v6, v5, LX/02Rl;->A01:Z

    iput-boolean v6, v5, LX/02Rl;->A05:Z

    iput-boolean v6, v5, LX/02Rl;->A04:Z

    iput-boolean v6, v5, LX/02Rl;->A02:Z

    :goto_0
    iput-boolean v6, v5, LX/02Rl;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v0, p0, LX/02iS;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    invoke-virtual {p0}, LX/02iS;->A0m()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0}, LX/02iS;->A0l()Z

    move-result v1

    invoke-virtual {p0}, LX/02iS;->A0n()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {p0}, LX/02iS;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    :goto_2
    const/4 v0, 0x1

    new-instance v5, LX/02Rl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/02Rl;->A00:Z

    iput-boolean v3, v5, LX/02Rl;->A01:Z

    iput-boolean v4, v5, LX/02Rl;->A05:Z

    iput-boolean v1, v5, LX/02Rl;->A04:Z

    iput-boolean v2, v5, LX/02Rl;->A02:Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0k()V
    .locals 3

    invoke-virtual {p0}, LX/02iS;->A0j()LX/02Rl;

    move-result-object v0

    iget-object v2, p0, LX/02iS;->A0H:LX/06lu;

    new-instance v1, LX/02Ye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Ye;->A00:LX/02Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0l()Z
    .locals 9

    iget-object v0, p0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v3, p0, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810511000a1779L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2c0003403cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2c000e4046L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/02iS;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v8, p0, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2c0005403eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    const-string v1, "\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810b2c000e4046L

    invoke-static {v2, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x820b2c000a174eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_3
    const-wide v0, 0x820b2c0000174dL

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820511001f0c15L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_1
.end method

.method public final A0m()Z
    .locals 3

    iget-object v0, p0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x48034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc6000c59b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0n()Z
    .locals 4

    iget-object v0, p0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02iS;->A07:LX/0kmA;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1h:Z

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    const v0, 0x48034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc6000059aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final A0o()Z
    .locals 5

    iget-object v0, p0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/02iS;->A06:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/02BO;->A00:LX/05sV;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x17be0dfd

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc6000259b0L    # 3.037068279992219E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x48034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/02iS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc6001259baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method
