.class public final LX/0TBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WmP;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V
    .locals 0

    iput-object p1, p0, LX/0TBj;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCu(LX/0aZp;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0TBj;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0IPj;->A0D:LX/0IPj;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    if-ne p1, v1, :cond_1

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x20044

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iv6;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06:LX/0ILY;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Iv6;->A00:LX/04fk;

    iget-object v3, v0, LX/06hf;->A05:LX/03ve;

    iget-object v2, v3, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Iv6;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A0t:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    const-string v0, "animate_logger"

    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    sget-object v0, LX/06aI;->A0o:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    const-string v0, "tool_version"

    invoke-virtual {v1, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    :cond_2
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    invoke-static {p1}, LX/0QLc;->A02(LX/0aZp;)LX/001Z;

    move-result-object v1

    instance-of v0, v3, LX/0GFy;

    if-eqz v0, :cond_3

    sget-object v0, LX/06aI;->A0b:LX/06aI;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04A1;->A0U(LX/06aI;LX/001Z;)V

    return-void

    :cond_3
    instance-of v0, v3, LX/0GGA;

    if-eqz v0, :cond_4

    sget-object v0, LX/06aI;->A0v:LX/06aI;

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0GEW;

    if-eqz v0, :cond_5

    sget-object v0, LX/06aI;->A0c:LX/06aI;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0GEu;

    if-eqz v0, :cond_6

    sget-object v0, LX/06aI;->A0n:LX/06aI;

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0G1K;

    if-eqz v0, :cond_7

    sget-object v0, LX/06aI;->A0k:LX/06aI;

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/0G1i;

    if-eqz v0, :cond_8

    sget-object v0, LX/06aI;->A0w:LX/06aI;

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0GEq;

    if-eqz v0, :cond_9

    sget-object v0, LX/06aI;->A0s:LX/06aI;

    goto :goto_0

    :cond_9
    instance-of v0, v3, LX/0G9n;

    if-eqz v0, :cond_a

    sget-object v0, LX/06aI;->A0y:LX/06aI;

    goto :goto_0

    :cond_a
    instance-of v0, v3, LX/0GEB;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GEa;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0GEh;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    sget-object v0, LX/06aI;->A0m:LX/06aI;

    goto :goto_0
.end method
