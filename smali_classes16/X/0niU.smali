.class public final LX/0niU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmv;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0niU;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/07px;->DQ5()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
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

    const v0, 0x7f13556e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0niU;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string/jumbo v1, "story_promote_seen_tooltip"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iput-boolean v3, p0, LX/0niU;->A00:Z

    :cond_0
    return-void
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/07px;->DQ5()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string/jumbo v0, "story_promote_seen_tooltip"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0niU;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0SZg;->A00:LX/0mvz;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0Sr3;->A00:LX/0nNa;

    invoke-virtual {v1, p1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v4, :cond_3

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0SZY;->A00:LX/09qy;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x51283075

    invoke-static {v7, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0PPZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method
