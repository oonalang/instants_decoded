.class public final LX/0Npl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA7;


# instance fields
.field public A00:LX/0LKx;

.field public A01:LX/0Lj3;


# direct methods
.method public static A00(Landroid/os/BaseBundle;LX/0MxW;)LX/0Hrq;
    .locals 3

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_AD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0Jh0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Hrq;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/01AC;J)V
    .locals 2

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "user_click_ts"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x1

    check-cast p0, Ljava/util/AbstractList;

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic DiU(LX/0LTa;)V
    .locals 12

    check-cast p1, LX/04N5;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Npl;->A01:LX/0Lj3;

    instance-of v0, p1, LX/049u;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Lj3;->A00:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hcj;

    iget-object v0, v5, LX/0Hcj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81029b000109cbL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Hcj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81029b000309cdL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v4}, LX/0Lj3;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_47

    :cond_0
    iget-object v3, p0, LX/0Npl;->A00:LX/0LKx;

    invoke-virtual {v4}, LX/0Lj3;->A00()LX/0Hxt;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04N5;->A03(LX/0Hxt;)LX/04N5;

    move-result-object v5

    iget-object v2, v3, LX/0LKx;->A00:LX/01A6;

    iget-object v4, v3, LX/0LKx;->A01:LX/0LhY;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v0, v5, LX/04M2;

    if-eqz v0, :cond_5

    check-cast v5, LX/04M2;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_bookmark_censored"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v5, LX/04M2;->A0Y:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0P:Ljava/lang/String;

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/04M2;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_attempt"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M2;->A0W:Ljava/lang/String;

    const-string v0, "scroll_result"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0K:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0U:Ljava/lang/String;

    const-string v0, "scroll_error_reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0T:Ljava/lang/String;

    const-string v0, "scroll_error_message"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0V:Ljava/lang/String;

    const-string v0, "scroll_method_used"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0X:Ljava/lang/String;

    const-string v0, "selector_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04M2;->A0E:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "element_position_in_viewport"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M2;->A08:Ljava/lang/Boolean;

    const-string v0, "is_in_viewport"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A09:Ljava/lang/Boolean;

    const-string v0, "is_target_element_highlighted"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A06:Ljava/lang/Boolean;

    const-string v0, "has_url_fragment"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A05:Ljava/lang/Boolean;

    const-string v0, "has_text_fragment_in_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A0L:Ljava/lang/String;

    const-string v0, "bookmark_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0O:Ljava/lang/String;

    const-string v0, "bookmark_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04M2;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "landing_offset_accuracy"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M2;->A0B:Ljava/lang/Boolean;

    const-string v0, "landed_on_target_zone"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A07:Ljava/lang/Boolean;

    const-string v0, "highlight_succeeded"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A0D:Ljava/lang/Boolean;

    const-string v0, "target_behind_another_element"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A0N:Ljava/lang/String;

    const-string v0, "bookmark_scroll_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04M2;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "initial_landing_depth"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/04M2;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    const-string v0, "initial_landing_depth_percentage"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M2;->A0Q:Ljava/lang/String;

    const-string v0, "element_selector_string"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0I:Ljava/lang/Long;

    const-string v0, "dwell_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M2;->A04:Ljava/lang/Boolean;

    const-string v0, "element_not_found_detected"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A0R:Ljava/lang/String;

    const-string v0, "iab_bookmark_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0J:Ljava/lang/Long;

    const-string v0, "page_load_error_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M2;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_user_interrupted"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04M2;->A0M:Ljava/lang/String;

    const-string v0, "bookmark_script_hash"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0Z:Ljava/lang/String;

    const-string v0, "user_interruption_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M2;->A0C:Ljava/lang/Boolean;

    const-string v0, "scroll_started_detected"

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_3
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto/16 :goto_0

    :cond_5
    instance-of v0, v5, LX/04C7;

    if-eqz v0, :cond_6

    check-cast v5, LX/04C7;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_change_view_mode"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v3, LX/041W;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v1, v5, LX/04C7;->A06:Ljava/lang/Double;

    const-string v0, "swipe_velocity"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04C7;->A07:Ljava/lang/Long;

    const-string v0, "distance"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04C7;->A02:LX/0Gxq;

    const-string v0, "reason"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v5, LX/04C7;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04C7;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v1, v5, LX/04C7;->A03:LX/0Gxr;

    const-string v0, "from_view_mode"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/04C7;->A04:LX/0Gxr;

    const-string v0, "to_view_mode"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/04C7;->A08:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_mode_change_metadata"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/04C7;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "view_mode_bounce"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_4
    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v0, v5, LX/048v;

    if-eqz v0, :cond_8

    check-cast v5, LX/048v;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/048v;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_copy_link"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v5, LX/048v;->A06:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-object v0, v5, LX/048v;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/048v;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/048v;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2O(Ljava/util/Set;)V

    iget-object v1, v5, LX/048v;->A05:Ljava/lang/String;

    const-string v0, "navigation_id"

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    instance-of v0, v5, LX/04L4;

    if-eqz v0, :cond_a

    check-cast v5, LX/04L4;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_enter_background"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04L4;->A0N:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Npl;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    iget-object v0, v5, LX/04L4;->A0K:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04L4;->A04:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v0, v5, LX/04L4;->A0G:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04L4;->A06:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L4;->A03:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_open_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L4;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04L4;->A0D:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "web_request_started_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L4;->A0C:J

    invoke-static {v2, v0, v1}, LX/0Npl;->A01(LX/01AC;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/04L4;->A0L:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04L4;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04L4;->A07:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_fcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L4;->A08:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_lcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L4;->A09:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L4;->A0A:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_end_view_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/04L4;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interaction_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04L4;->A0M:Ljava/lang/String;

    const-string v0, "initial_url_error_domain"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04L4;->A0I:Ljava/lang/Long;

    const-string v0, "initial_url_error_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04L4;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "landing_page_status_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/04L4;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial_url_is_open_app"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/04L4;->A02:I

    goto/16 :goto_f

    :cond_a
    instance-of v0, v5, LX/048Q;

    if-eqz v0, :cond_b

    check-cast v5, LX/048Q;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_first_contentful_paint"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/048Q;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/048Q;->A00:J

    :goto_7
    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, v5, LX/04L6;

    if-eqz v0, :cond_c

    check-cast v5, LX/04L6;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_first_on_pause"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04L6;->A0N:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/04L6;->A0L:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04L6;->A0E:J

    invoke-static {v2, v0, v1}, LX/0Npl;->A01(LX/01AC;J)V

    iget-wide v0, v5, LX/04L6;->A05:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_open_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04L6;->A0O:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04L6;->A0P:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04L6;->A0F:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "web_request_started_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L6;->A07:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L6;->A0A:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L6;->A0B:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_end_view_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L6;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04L6;->A04:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/04L6;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interaction_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04L6;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "landing_page_status_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04L6;->A03:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04L6;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04L6;->A06:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-boolean v0, v5, LX/04L6;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial_url_is_open_app"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04L6;->A0M:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04L6;->A08:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_fcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L6;->A09:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_lcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04L6;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_interaction_delay_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/04L6;->A0I:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v5, LX/04L6;->A0G:Landroid/os/Bundle;

    new-instance v1, LX/048O;

    invoke-direct {v1, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0Npl;->A00(Landroid/os/BaseBundle;LX/0MxW;)LX/0Hrq;

    move-result-object v3

    iget-object v1, v3, LX/0Hrq;->A02:Ljava/lang/Long;

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Hrq;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    :goto_8
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_c
    instance-of v0, v5, LX/049L;

    if-eqz v0, :cond_d

    check-cast v5, LX/049L;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/049L;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_finished"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049L;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/049L;->A06:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/049L;->A05:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049L;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v0, v5, LX/049L;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v2, v3}, LX/00FJ;->A2O(Ljava/util/Set;)V

    goto/16 :goto_4

    :cond_d
    instance-of v0, v5, LX/04F3;

    if-eqz v0, :cond_e

    check-cast v5, LX/04F3;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/04F3;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_interactive"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04F3;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/04F3;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04F3;->A07:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04F3;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04F3;->A02:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-boolean v0, v5, LX/04F3;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cookie_load_complete"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/04F3;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04F3;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_content_width"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_9

    :cond_e
    instance-of v0, v5, LX/049n;

    if-eqz v0, :cond_f

    check-cast v5, LX/049n;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/049n;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_started"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049n;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/049n;->A06:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/049n;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049n;->A01:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-boolean v0, v5, LX/049n;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cookie_load_complete"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_f
    instance-of v0, v5, LX/049r;

    if-eqz v0, :cond_10

    check-cast v5, LX/049r;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/049r;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_landing_page_view_ended"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049r;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/049r;->A07:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049r;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v0, v5, LX/049r;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2O(Ljava/util/Set;)V

    iget-object v1, v5, LX/049r;->A05:Ljava/lang/Long;

    const-string v0, "max_longtask_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/049r;->A04:Ljava/lang/Double;

    const-string v0, "cumulative_layout_shift_score"

    :goto_a
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_4

    :cond_10
    instance-of v0, v5, LX/04IV;

    if-eqz v0, :cond_12

    check-cast v5, LX/04IV;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_launch"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04IV;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/04IV;->A08:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04IV;->A0E:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04IV;->A02:J

    invoke-static {v2, v0, v1}, LX/0Npl;->A01(LX/01AC;J)V

    iget-wide v0, v5, LX/04IV;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04IV;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/04IV;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2O(Ljava/util/Set;)V

    iget-object v0, v5, LX/04IV;->A05:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_mode_launch_config"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/04IV;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v6}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Clb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_11

    invoke-virtual {v4}, LX/0LhY;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v3, v1

    :cond_11
    const-string v0, "profile_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04IV;->A09:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04IV;->A0B:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04IV;->A0A:Ljava/lang/String;

    const-string v0, "helium_module_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04IV;->A0C:Ljava/lang/String;

    const-string v0, "history_entry_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04IV;->A03:Landroid/os/Bundle;

    new-instance v4, LX/048O;

    invoke-direct {v4, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-static {v0, v4}, LX/0Npl;->A00(Landroid/os/BaseBundle;LX/0MxW;)LX/0Hrq;

    move-result-object v3

    iget-object v1, v3, LX/0Hrq;->A02:Ljava/lang/Long;

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Hrq;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Hrq;->A00:Ljava/lang/Long;

    :goto_b
    const-string v0, "ad_id"

    goto/16 :goto_8

    :cond_12
    instance-of v0, v5, LX/049u;

    if-eqz v0, :cond_13

    check-cast v5, LX/049u;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049u;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049u;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v1, v5, LX/049u;->A08:Ljava/util/List;

    const-string v0, "urls"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/049u;->A05:Ljava/lang/Long;

    const-string v0, "start_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/049u;->A04:Ljava/lang/Long;

    const-string v0, "interactive_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/049u;->A03:Ljava/lang/Long;

    const-string v0, "fully_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/049u;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_js_navigation"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/049u;->A07:Ljava/lang/String;

    const-string v0, "tab_id"

    goto/16 :goto_5

    :cond_13
    instance-of v0, v5, LX/049s;

    if-eqz v0, :cond_14

    check-cast v5, LX/049s;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_non_viewable"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049s;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049s;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v1, v5, LX/049s;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049s;->A01:J

    invoke-static {v2, v0, v1}, LX/0Npl;->A01(LX/01AC;J)V

    iget-object v1, v5, LX/049s;->A03:LX/0HEz;

    const-string v0, "nv_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, v5, LX/049s;->A02:Landroid/os/Bundle;

    :goto_c
    new-instance v0, LX/048O;

    invoke-direct {v0, v1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CLICK_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_id"

    :goto_d
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    instance-of v0, v5, LX/04K6;

    if-eqz v0, :cond_16

    check-cast v5, LX/04K6;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_on_pause"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04K6;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Npl;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_15
    iget-object v0, v5, LX/04K6;->A0I:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04K6;->A04:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-wide v0, v5, LX/04K6;->A06:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04K6;->A03:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_open_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04K6;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04K6;->A0D:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "web_request_started_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04K6;->A0C:J

    invoke-static {v2, v0, v1}, LX/0Npl;->A01(LX/01AC;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/04K6;->A0J:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04K6;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04K6;->A07:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_fcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04K6;->A08:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_lcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04K6;->A09:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04K6;->A0A:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_end_view_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/04K6;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interaction_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04K6;->A0K:Ljava/lang/String;

    const-string v0, "initial_url_error_domain"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04K6;->A0H:Ljava/lang/Long;

    const-string v0, "initial_url_error_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04K6;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "landing_page_status_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/04K6;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial_url_is_open_app"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/04K6;->A02:I

    :goto_f
    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    goto/16 :goto_17

    :cond_16
    instance-of v0, v5, LX/049P;

    if-eqz v0, :cond_17

    check-cast v5, LX/049P;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/049P;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_open_external"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049P;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/049P;->A05:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/049P;->A06:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/049P;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049P;->A00:J

    :goto_10
    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    goto/16 :goto_9

    :cond_17
    instance-of v0, v5, LX/048T;

    if-eqz v0, :cond_18

    check-cast v5, LX/048T;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_open_menu"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/048T;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/048T;->A00:J

    :goto_11
    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    goto/16 :goto_a

    :cond_18
    instance-of v0, v5, LX/04MX;

    if-eqz v0, :cond_19

    check-cast v5, LX/04MX;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_performance_navigation"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x13f

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04MX;->A19:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Npl;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_19
    instance-of v0, v5, LX/04MU;

    if-eqz v0, :cond_22

    check-cast v5, LX/04MU;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_pixel_buffer"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x140

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04MU;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    sget-object v1, LX/0HCx;->A06:LX/0HCx;

    :goto_13
    const-string v0, "pixel_buffer_action_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v5, LX/04MU;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MU;->A0B:Ljava/lang/String;

    const-string v0, "nv_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MU;->A0C:Ljava/lang/String;

    const-string v0, "pixel_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04MU;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    iget-object v1, v5, LX/04MU;->A03:Ljava/lang/Double;

    const-string v0, "original_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v5, LX/04MU;->A08:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const/16 v0, 0x70

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/04MU;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    const-string v0, "num_pixel"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/04MU;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MU;->A01:Ljava/lang/Boolean;

    const-string v0, "dispatch_success"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "http_status"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/04MU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :cond_1a
    const-string v0, "age_ms"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MU;->A0D:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MU;->A02:Ljava/lang/Boolean;

    const-string v0, "enriched_url"

    goto/16 :goto_2

    :cond_1b
    move-object v1, v3

    goto :goto_16

    :cond_1c
    move-object v1, v3

    goto :goto_15

    :cond_1d
    move-object v1, v3

    goto :goto_14

    :cond_1e
    sget-object v1, LX/0HCx;->A05:LX/0HCx;

    goto/16 :goto_13

    :cond_1f
    sget-object v1, LX/0HCx;->A04:LX/0HCx;

    goto/16 :goto_13

    :cond_20
    sget-object v1, LX/0HCx;->A03:LX/0HCx;

    goto/16 :goto_13

    :cond_21
    sget-object v1, LX/0HCx;->A02:LX/0HCx;

    goto/16 :goto_13

    :cond_22
    instance-of v0, v5, LX/048e;

    if-eqz v0, :cond_23

    check-cast v5, LX/048e;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_refresh"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x141

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/048e;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/048e;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v1, v5, LX/048e;->A04:Ljava/lang/String;

    const-string v0, "refresh_from_type"

    goto/16 :goto_5

    :cond_23
    instance-of v0, v5, LX/049Q;

    if-eqz v0, :cond_24

    check-cast v5, LX/049Q;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_unified"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v1, "IAB_RENDERER_CRASHED"

    const-string v0, "unified_event_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "non_ui"

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/049Q;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049Q;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v1, v5, LX/049Q;->A07:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/049Q;->A05:Ljava/lang/String;

    const-string v0, "helium_child_process_host_app_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/049Q;->A04:Ljava/lang/Long;

    const-string v0, "helium_child_process_host_app_version_code"

    :goto_17
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_24
    instance-of v0, v5, LX/048r;

    if-eqz v0, :cond_25

    check-cast v5, LX/048r;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_report_start"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/048r;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/048r;->A05:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/048r;->A03:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/048r;->A00:J

    goto/16 :goto_11

    :cond_25
    instance-of v0, v5, LX/048t;

    if-eqz v0, :cond_27

    check-cast v5, LX/048t;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_screenshot_impression"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v5, LX/048t;->A02:LX/0bKq;

    const-string v0, "screenshot_image_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "screenshot_download_time"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/048t;->A05:Ljava/lang/String;

    const-string v0, "screenshot_ad_destination_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, v5, LX/048t;->A01:Landroid/os/Bundle;

    new-instance v0, LX/048O;

    invoke-direct {v0, v1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0MxW;->A03(LX/0MxW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v0, "0"

    :cond_26
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_b

    :cond_27
    instance-of v0, v5, LX/049R;

    if-eqz v0, :cond_28

    check-cast v5, LX/049R;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/049R;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "iab_share"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049R;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/049R;->A06:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/049R;->A05:Ljava/lang/String;

    const-string v0, "sharing_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/049R;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049R;->A00:J

    goto/16 :goto_10

    :cond_28
    instance-of v0, v5, LX/04M7;

    if-eqz v0, :cond_2f

    check-cast v5, LX/04M7;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_unified"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04M7;->A04:LX/0G1W;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_event_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04M7;->A03:LX/0Gec;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    const-string v1, "uncategorized"

    goto :goto_18

    :cond_2a
    const-string v1, "non_ui"

    goto :goto_18

    :cond_2b
    const-string v1, "ui_view"

    goto :goto_18

    :cond_2c
    const/16 v0, 0x247

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_2d
    const-string v1, "temporary"

    :goto_18
    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04M7;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04M7;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v1, v5, LX/04M7;->A08:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M7;->A07:Ljava/lang/String;

    const-string v0, "navigation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M7;->A01:Landroid/os/Bundle;

    new-instance v0, LX/048O;

    invoke-direct {v0, v1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0LhY;->A00:LX/0LKx;

    invoke-static {v1, v0}, LX/0LKx;->A00(LX/0LKx;LX/048O;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/0LKx;->A03:LX/048O;

    invoke-static {v1, v0}, LX/0LKx;->A00(LX/0LKx;LX/048O;)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v5, LX/04M7;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    goto/16 :goto_d

    :cond_2f
    instance-of v0, v5, LX/049t;

    if-eqz v0, :cond_30

    check-cast v5, LX/049t;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "iab_viewable"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x147

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/049t;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049t;->A00:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-object v1, v5, LX/049t;->A08:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/049t;->A01:J

    invoke-static {v2, v0, v1}, LX/0Npl;->A01(LX/01AC;J)V

    iget-object v1, v5, LX/049t;->A03:LX/0HEz;

    const-string v0, "nv_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, v5, LX/049t;->A02:Landroid/os/Bundle;

    goto/16 :goto_c

    :cond_30
    instance-of v0, v5, LX/04M6;

    if-eqz v0, :cond_46

    check-cast v5, LX/04M6;

    invoke-static {v5, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/04M6;->A0x:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Npl;->A02(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_31
    new-instance v6, LX/041t;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-wide v0, v5, LX/04M6;->A09:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v7

    const-string v0, "js_based_dom_loaded_event_ts"

    invoke-virtual {v6, v0, v7}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A0E:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v8

    const-string v0, "loading_finished_ts"

    invoke-virtual {v6, v0, v8}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A0B:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "estimated_progress_finished_ts"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A08:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "content_size_changed_ts"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "iab_webview_end"

    invoke-static {v2, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/04M6;->A0l:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0g:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04M6;->A07:J

    invoke-static {v2, v0, v1}, LX/01ZX;->A1D(LX/01AC;J)V

    iget-wide v0, v5, LX/04M6;->A06:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_open_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A05:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A0F:J

    invoke-static {v2, v0, v1}, LX/0Npl;->A01(LX/01AC;J)V

    iget-object v1, v5, LX/04M6;->A0m:Ljava/lang/String;

    const-string v0, "initial_land_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0o:Ljava/lang/String;

    const-string v0, "initial_url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/04M6;->A0G:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "web_request_started_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04M6;->A0b:Ljava/lang/Long;

    const-string v0, "scroll_ready_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A0A:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_end_view_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/04M6;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interaction_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M6;->A0n:Ljava/lang/String;

    const-string v0, "initial_referer"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0e:Ljava/lang/String;

    const-string v0, "browser_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0w:Ljava/lang/String;

    const-string v0, "wv_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0p:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/04M6;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "landing_page_status_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/04M6;->A0S:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string v0, "ssl_error_code"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04M6;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, LX/04M6;->A19:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial_url_is_open_app"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/04M6;->A16:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_encountered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/04M6;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_error_encountered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/04M6;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_is_redirect_url_schema_storagerelay"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/04M6;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    :goto_1b
    const-string v0, "landing_page_response_start_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A0C:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_fcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/04M6;->A0D:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_lcp_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v5, LX/04M6;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_helium"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/04M6;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_multi_window"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/04M6;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fb_login_encountered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/04M6;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_caching_api_used"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v5, LX/04M6;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_cache_creation_needed"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/04M6;->A03:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/04M6;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size_max"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M6;->A0j:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MyG;->A00:LX/0MyG;

    iget-object v0, v5, LX/04M6;->A11:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0MyG;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2O(Ljava/util/Set;)V

    iget-object v1, v5, LX/04M6;->A12:Ljava/util/List;

    const-string v0, "view_mode_time_pairs"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/04M6;->A0h:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v7, v5, LX/04M6;->A0J:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v7}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_32

    invoke-interface {v7}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Clb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-lez v0, :cond_32

    invoke-virtual {v4}, LX/0LhY;->A01()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v9, v1

    :cond_32
    const-string v0, "profile_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04M6;->A0q:Ljava/lang/String;

    const-string v0, "landing_page_language"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0f:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0k:Ljava/lang/String;

    const-string v0, "history_entry_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landing_page_loading_stages"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0M:Ljava/lang/Boolean;

    const-string v0, "has_been_viewable"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/04M6;->A0H:Landroid/os/Bundle;

    new-instance v7, LX/048O;

    invoke-direct {v7, v0}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0LhY;->A00:LX/0LKx;

    iget-object v1, v0, LX/0LKx;->A04:LX/06bz;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    iget-object v0, v7, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v4, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0AyK;->A00:LX/0Owd;

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v0, v7, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-static {v0, v7}, LX/0Npl;->A00(Landroid/os/BaseBundle;LX/0MxW;)LX/0Hrq;

    move-result-object v1

    iget-object v0, v7, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v1, v1, LX/0Hrq;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v1, v7, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_REEL_TRAY_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0K:Ljava/lang/Boolean;

    const-string v0, "e2ee_black_hole_enforcement_unsafe_browsing_encountered"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callsite_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0a:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v4

    :goto_1c
    const-string v1, "screenshot_start_time"

    invoke-virtual {v2, v1, v4}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04M6;->A0Z:Ljava/lang/Long;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v3

    :cond_33
    const-string v1, "screenshot_end_time"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v5, LX/04M6;->A0O:Ljava/lang/Boolean;

    const-string v1, "screenshot_visible"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v5, LX/04M6;->A0y:Ljava/util/ArrayList;

    const-string v1, "screenshot_interaction_timestamp_pairs"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_34

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0r:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04M6;->A0Y:Ljava/lang/Long;

    const-string v0, "max_interaction_delay_ms"

    goto/16 :goto_8

    :cond_35
    move-object v4, v3

    goto :goto_1c

    :cond_36
    move-object v1, v3

    goto/16 :goto_1b

    :cond_37
    move-object v1, v3

    goto/16 :goto_1a

    :cond_38
    iget-object v0, v5, LX/04MX;->A0u:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1S(LX/01AC;Ljava/lang/String;)V

    iget-object v7, v5, LX/04MX;->A0y:Ljava/lang/String;

    const-string v0, "navigation_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/04MX;->A02:LX/0HBo;

    const-string v0, "navigation_type"

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v7, v5, LX/04MX;->A06:Ljava/lang/Boolean;

    const-string v0, "is_soft_navigation"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v5, LX/04MX;->A05:Ljava/lang/Boolean;

    const-string v0, "is_restored_from_bf_cache"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v7, v5, LX/04MX;->A0K:Ljava/lang/Long;

    const-string v0, "cache_transfer_size"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v5, LX/04MX;->A15:Ljava/lang/String;

    if-nez v8, :cond_39

    invoke-virtual {v4, v5}, LX/0LhY;->A00(LX/04N5;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_39

    const v9, 0x2000e

    iget-object v0, v4, LX/0LhY;->A00:LX/0LKx;

    iget-object v0, v0, LX/0LKx;->A04:LX/06bz;

    invoke-static {v0, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-static {v0}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v0

    iget-object v0, v0, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811142000c6239L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    move-object v7, v8

    :cond_3a
    invoke-virtual {v2, v7}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0t:Ljava/lang/String;

    const-string v0, "iab_context"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0j:Ljava/lang/Long;

    const-string v0, "native_browser_request_start_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0i:Ljava/lang/Long;

    const-string v0, "native_browser_open_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0k:Ljava/lang/Long;

    const-string v0, "navigation_start_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0R:Ljava/lang/Long;

    const-string v0, "http_redirect_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0V:Ljava/lang/Long;

    const-string v0, "js_page_show_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0W:Ljava/lang/Long;

    const-string v0, "js_page_time_origin_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0Y:Ljava/lang/Long;

    const-string v0, "js_redirect_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0X:Ljava/lang/Long;

    const-string v0, "js_redirect_end"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0m:Ljava/lang/Long;

    const-string v0, "page_activation_start_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0M:Ljava/lang/Long;

    const-string v0, "dom_content_loaded_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0Q:Ljava/lang/Long;

    const-string v0, "first_contentful_paint_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0Z:Ljava/lang/Long;

    const-string v0, "largest_contentful_paint_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0n:Ljava/lang/Long;

    const-string v0, "time_to_first_byte_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0T:Ljava/lang/Long;

    const-string v0, "interaction_to_next_paint"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0U:Ljava/lang/Long;

    const-string v0, "js_blocking_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0L:Ljava/lang/Long;

    const-string v0, "document_page_before_unload_ts"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A18:Ljava/lang/String;

    const-string v0, "webview_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0z:Ljava/lang/String;

    const-string v0, "next_hop_protocol"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A04:Ljava/lang/Boolean;

    const-string v0, "is_bounce_before_dcl"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/04MX;->A0P:Ljava/lang/Long;

    const-string v0, "vertical_scroll_depth"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0S:Ljava/lang/Long;

    const-string v0, "initial_vertical_scroll_depth"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0h:Ljava/lang/Long;

    const-string v0, "max_vertical_scroll_depth"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A01:LX/0Gzh;

    const-string v0, "navigation_funnel_depth"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0l:Ljava/lang/Long;

    const-string v0, "number_of_clicks"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0A:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_end"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0B:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A08:Ljava/lang/Double;

    const-string v0, "network_connect_end"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A09:Ljava/lang/Double;

    const-string v0, "network_connect_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0E:Ljava/lang/Double;

    const-string v0, "network_first_interim_response_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0D:Ljava/lang/Double;

    const-string v0, "network_final_response_headers_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0H:Ljava/lang/Double;

    const-string v0, "network_response_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0F:Ljava/lang/Double;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0I:Ljava/lang/Double;

    const-string v0, "network_secure_connection_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0G:Ljava/lang/Double;

    const-string v0, "network_response_end"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0C:Ljava/lang/Double;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A0J:Ljava/lang/Double;

    const-string v0, "network_worker_start"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A11:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/04MX;->A1A:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1d

    :cond_3b
    const-string v0, "frame_rates"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/04MX;->A14:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    :try_start_0
    invoke-static {v0}, LX/0Y1D;->valueOf(Ljava/lang/String;)LX/0Y1D;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3c
    const-string v0, "selected_footer_extension"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A17:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A1B:Ljava/util/List;

    const-string v0, "view_modes"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/04MX;->A16:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0w:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0v:Ljava/lang/String;

    const-string v0, "inner_frame_js_analytics_payload"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A07:Ljava/lang/Double;

    const-string v0, "active_dwell_time_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/04MX;->A13:Ljava/lang/String;

    const-string v0, "subresource_metadata"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0a:Ljava/lang/Long;

    const-string v0, "loaf_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0f:Ljava/lang/Long;

    const-string v0, "loaf_total_blocking_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0c:Ljava/lang/Long;

    const-string v0, "loaf_iab_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0d:Ljava/lang/Long;

    const-string v0, "loaf_publisher_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0e:Ljava/lang/Long;

    const-string v0, "loaf_third_party_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0g:Ljava/lang/Long;

    const-string v0, "loaf_unknown_blocking_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0b:Ljava/lang/Long;

    const-string v0, "loaf_forced_layout_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0x:Ljava/lang/String;

    const-string v0, "loaf_iab_metadata"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0o:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0r:Ljava/lang/String;

    const-string v0, "helium_nav_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0s:Ljava/lang/String;

    const-string v0, "helium_vitals_outcome"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A10:Ljava/lang/String;

    const-string v0, "nl_navigation_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A12:Ljava/lang/String;

    const-string v0, "performance_marks"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/04MX;->A0q:Ljava/lang/String;

    sget-object v0, LX/0Gns;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gns;

    iget-object v0, v0, LX/0Gns;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_1e
    check-cast v1, LX/0Gns;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_41

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3e
    move-object v1, v3

    goto :goto_1e

    :cond_3f
    sget-object v3, LX/0HBO;->A02:LX/0HBO;

    goto :goto_1f

    :cond_40
    sget-object v3, LX/0HBO;->A03:LX/0HBO;

    goto :goto_1f

    :cond_41
    sget-object v3, LX/0HBO;->A04:LX/0HBO;

    :cond_42
    :goto_1f
    const-string v0, "fbevents_precache_result"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v6, v5, LX/04MX;->A0p:Ljava/lang/String;

    sget-object v0, LX/0Gox;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gox;

    iget-object v0, v0, LX/0Gox;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_20
    check-cast v1, LX/0Gox;

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0MpE;->A00(LX/0Gox;)LX/0HCo;

    move-result-object v3

    :cond_44
    const-string v0, "fbevents_precache_fallback_reason"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/04MX;->A0N:Ljava/lang/Long;

    const-string v0, "fbevents_precache_cache_age_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04MX;->A0O:Ljava/lang/Long;

    const-string v0, "fbevents_precache_intercept_duration_us"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/04MX;->A00:J

    goto/16 :goto_7

    :cond_45
    move-object v1, v3

    goto :goto_20

    :cond_46
    instance-of v0, v5, LX/049Z;

    if-nez v0, :cond_47

    instance-of v0, v5, LX/048R;

    if-nez v0, :cond_47

    instance-of v0, v5, LX/048U;

    if-nez v0, :cond_47

    instance-of v0, v5, LX/048V;

    if-nez v0, :cond_47

    instance-of v0, v5, LX/048n;

    if-nez v0, :cond_47

    instance-of v0, v5, LX/048u;

    if-nez v0, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_47
    return-void
.end method

.method public final synthetic GVe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
