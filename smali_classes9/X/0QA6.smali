.class public final LX/0QA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QA6;->$t:I

    iput-object p2, p0, LX/0QA6;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QA6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZA()V
    .locals 6

    iget v0, p0, LX/0QA6;->$t:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nb6;

    iget-object v0, v5, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A09:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->EZA()V

    :cond_0
    iget-wide v3, v5, LX/0Nb6;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0Nb6;->A0D:LX/0Qfn;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Qfn;->A03:Ljava/lang/String;

    const-string v0, "secondary_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Qfn;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0r(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Qfn;->A03:Ljava/lang/String;

    const-string v0, "from_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Qfn;->A03:Ljava/lang/String;

    const-string v0, "to_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Qfn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Qfn;->A02:Ljava/lang/String;

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nudge"

    invoke-static {v2, v3, v0}, LX/0Qfn;->A02(LX/00FJ;LX/0Qfn;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final EZM(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/0QA6;->$t:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nb6;

    iget-object v0, v0, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A09:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Uds;->EZM(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final EkT()V
    .locals 4

    iget v0, p0, LX/0QA6;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nb6;

    iget-object v0, v3, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A09:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->EkT()V

    :cond_0
    const-string v2, "expand"

    const-string v1, "double_tap"

    const-string v0, "full"

    invoke-static {v3, v0, v2, v1}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F1A()Z
    .locals 6

    iget v0, p0, LX/0QA6;->$t:I

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nb6;

    iget-object v0, v5, LX/0Nb6;->A17:LX/0MrP;

    iget-object v4, v0, LX/0MrP;->A09:LX/0Uds;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0QA6;->A00:Ljava/lang/Object;

    check-cast v3, LX/058o;

    const-string v2, "expand"

    const-string v1, "long_press"

    const-string v0, "full"

    invoke-static {v5, v0, v2, v1}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Uds;->F1A()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, v5, LX/0Nb6;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Nb6;->A0A:LX/0Ati;

    if-eqz v0, :cond_1

    sget-object v1, LX/0HHn;->A0b:LX/0HHn;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v5}, LX/0Nb6;->A07(LX/0HHn;LX/0HHn;LX/058o;LX/0Nb6;)V

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/0HHn;->A0a:LX/0HHn;

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/0Nb6;->A0Y:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HHn;->A0J:LX/0HHn;

    invoke-static {v5}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HHn;->A0m:LX/0HHn;

    :goto_1
    invoke-static {v1, v0, v3, v5}, LX/0Nb6;->A07(LX/0HHn;LX/0HHn;LX/058o;LX/0Nb6;)V

    invoke-static {v5}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Nb6;->A0s:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEz;->A06:LX/0HEz;

    invoke-virtual {v3, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final F7Y()V
    .locals 4

    iget v0, p0, LX/0QA6;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nb6;

    iget-object v1, v3, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v1, LX/0MrP;->A09:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->F7Y()V

    :cond_0
    iget-boolean v0, v1, LX/0MrP;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Nb6;->A0D:LX/0Qfn;

    if-eqz v0, :cond_1

    const-string v2, "dismiss"

    const-string v1, "interaction_tap"

    const-string v0, "secondary_cta"

    invoke-static {v3, v0, v2, v1}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Fyi()Z
    .locals 2

    iget v0, p0, LX/0QA6;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nb6;

    iget-object v0, v0, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A09:LX/0Uds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->Fyi()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0QA6;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QA6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fj8;

    const-string v0, "bottom_sheet_tap_to_expand_fullscreen"

    invoke-static {v2, v1, v0}, LX/0Fj8;->A06(Lcom/instagram/feed/media/Media;LX/0Fj8;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nb6;

    invoke-static {v3}, LX/0Nb6;->A03(LX/0Nb6;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rn9;->A0i()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A09:LX/0Uds;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    const-string v2, "expand"

    const-string v1, "tap"

    const-string v0, "full"

    invoke-static {v3, v0, v2, v1}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
