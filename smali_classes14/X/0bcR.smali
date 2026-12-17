.class public final LX/0bcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDp;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V
    .locals 0

    iput-object p1, p0, LX/0bcR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exx(LX/0lo3;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0bcR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0OJQ;->A0D:LX/0OJQ;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    if-ne p1, v1, :cond_1

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c039

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O6a;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06:LX/0N6m;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0O6a;->A00:LX/04fj;

    iget-object v3, v0, LX/06hb;->A05:LX/03vd;

    iget-object v2, v3, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0O6a;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0t:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    const-string v0, "animate_logger"

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A0p:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "tool_version"

    invoke-virtual {v1, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0C4T;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    :cond_2
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    invoke-static {p1}, LX/0XfU;->A02(LX/0lo3;)LX/002B;

    move-result-object v1

    instance-of v0, v3, LX/0CIt;

    if-eqz v0, :cond_3

    sget-object v0, LX/06aG;->A0c:LX/06aG;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04A0;->A0U(LX/06aG;LX/002B;)V

    return-void

    :cond_3
    instance-of v0, v3, LX/0JZ3;

    if-eqz v0, :cond_4

    sget-object v0, LX/06aG;->A0w:LX/06aG;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0JW3;

    if-eqz v0, :cond_5

    sget-object v0, LX/06aG;->A0d:LX/06aG;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0JX4;

    if-eqz v0, :cond_6

    sget-object v0, LX/06aG;->A0o:LX/06aG;

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0JS3;

    if-eqz v0, :cond_7

    sget-object v0, LX/06aG;->A0l:LX/06aG;

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/0JS5;

    if-eqz v0, :cond_8

    sget-object v0, LX/06aG;->A0x:LX/06aG;

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0JWI;

    if-eqz v0, :cond_9

    sget-object v0, LX/06aG;->A0t:LX/06aG;

    goto :goto_0

    :cond_9
    instance-of v0, v3, LX/0JTF;

    if-eqz v0, :cond_a

    sget-object v0, LX/06aG;->A0z:LX/06aG;

    goto :goto_0

    :cond_a
    instance-of v0, v3, LX/0JV3;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0JW6;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0JWH;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    sget-object v0, LX/06aG;->A0n:LX/06aG;

    goto :goto_0
.end method
