.class public final LX/0PZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZr;->$t:I

    iput-object p1, p0, LX/0PZr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNC(LX/0FHs;)V
    .locals 2

    iget v1, p0, LX/0PZr;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0QKb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p1, v0, LX/0QKb;->A03:LX/0FHs;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUL;

    iget-object v0, v0, LX/0LUL;->A0J:LX/14ze;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A0A:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKb;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dfK;

    iget-object v0, v0, LX/0dfK;->A05:LX/0QKb;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    iget-object v0, v0, LX/0M1x;->A04:LX/0QKb;

    goto :goto_0
.end method

.method public final FlC(LX/0FHs;)V
    .locals 5

    iget v1, p0, LX/0PZr;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0QKb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/0Ahl;

    invoke-virtual {v0}, LX/0Ahl;->A08()Z

    move-result v0

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0QKb;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0i:LX/0Yb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/0QKb;->A01(LX/0Rck;LX/0FHs;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, v1, LX/0QKb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v1

    iget-object v3, p1, LX/0FHs;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v1, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_qp_tooltip_clash"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x241

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "unknown"

    :cond_3
    const-string v0, "qp_anchor_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "qp_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "native_anchor_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "Discover channels you can join."

    iget-object v0, p1, LX/0FHs;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v1, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    iget-object v0, v1, LX/0N1m;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKb;

    iget-object v0, v1, LX/0N1m;->A09:LX/14ze;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1x;

    iget-object v1, v0, LX/0M1x;->A04:LX/0QKb;

    invoke-virtual {v0}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dfK;

    iget-object v2, v0, LX/0dfK;->A05:LX/0QKb;

    iget-object v0, v0, LX/0dfK;->A03:LX/0Yb9;

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LUL;

    iget-object v0, v1, LX/0LUL;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKb;

    iget-object v0, v1, LX/0LUL;->A0I:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rck;

    :goto_2
    invoke-virtual {v2, v0, p1}, LX/0QKb;->A01(LX/0Rck;LX/0FHs;)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfS;

    invoke-static {p1, v0}, LX/0CfS;->A00(LX/0WvM;LX/0CfS;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method
