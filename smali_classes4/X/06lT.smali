.class public final LX/06lT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmv;


# static fields
.field public static final synthetic A04:[LX/1Lzn;


# instance fields
.field public final A00:LX/0Bay;

.field public final A01:LX/0Bay;

.field public final A02:LX/0YXk;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "storyResharesTooltipCount"

    const-string v0, "getStoryResharesTooltipCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v4, LX/06lT;

    new-instance v3, LX/00NV;

    invoke-direct {v3, v4, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "storyResharesTooltipLastShownTime"

    const-string v1, "getStoryResharesTooltipLastShownTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v4, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/06lT;->A04:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0YXk;->A1J:LX/0YXk;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/06lT;-><init>(LX/0YXk;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0YXk;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06lT;->A02:LX/0YXk;

    iput-boolean p2, p0, LX/06lT;->A03:Z

    const-string v1, "story_reshares_tooltip_count"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    iput-object v0, p0, LX/06lT;->A00:LX/0Bay;

    const-string v0, "story_reshares_tooltip_last_shown_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, p0, LX/06lT;->A01:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Wp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0Wp2;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Wp2;->A1b:LX/0nit;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nit;->A0l:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQG()LX/07Sl;
    .locals 1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    return-object v0
.end method

.method public final DQL(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0pjV;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f135f65

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v0, p0, LX/06lT;->A00:LX/0Bay;

    sget-object v4, LX/06lT;->A04:[LX/1Lzn;

    invoke-static {v5, v0, v4, v1}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/06lT;->A01:LX/0Bay;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-static {v5, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    invoke-static {p3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    iget-object v0, p0, LX/06lT;->A01:LX/0Bay;

    sget-object v5, LX/06lT;->A04:[LX/1Lzn;

    invoke-static {v7, v0, v5, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-eqz v0, :cond_0

    sub-long/2addr v8, v10

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v8, v1

    const/4 v8, 0x0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v2, p3, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v2, LX/0mnS;->A24:Z

    if-nez v0, :cond_2

    sget-object v0, LX/02Db;->A00:LX/05uG;

    invoke-static {v0, p2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7248e413

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06lT;->A00:LX/0Bay;

    invoke-static {v7, v0, v5, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v6, :cond_2

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/06lT;->A02:LX/0YXk;

    iget-boolean v0, p0, LX/06lT;->A03:Z

    invoke-static {p1, v2, p2, v1, v0}, LX/0kOk;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad000013dd4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad000053dd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
