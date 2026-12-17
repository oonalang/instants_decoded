.class public final LX/0AMN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AMN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AMN;->A00:LX/0AMN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;
    .locals 1

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, p1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const-string v0, "action"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(LX/07Tf;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const-string p0, "restrict_error"

    const-string v0, "unknown analytics entry point"

    invoke-static {p0, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "hide_story_from"

    return-object v0

    :cond_1
    const-string v0, "newsfeed_you"

    return-object v0

    :cond_2
    const-string v0, "profile"

    return-object v0

    :cond_3
    const-string v0, "comment"

    return-object v0

    :cond_4
    const-string v0, "direct"

    return-object v0
.end method

.method public static final A02(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_group_chat_warning"

    invoke-static {p0, v0, p3, p4}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const-string v0, "direct"

    invoke-static {p0, v0, v1}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "direct_thread_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "source_of_action"

    invoke-interface {p0, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {p0, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A03(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "click"

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_direct_flow_action"

    invoke-static {p0, v0, v2, p3}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "direct"

    invoke-static {v2, v0, v1}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "direct_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "source_of_action"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "type"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A04(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "click"

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_manage_direct_thread"

    invoke-static {p0, v0, v2, p3}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "direct"

    invoke-static {v2, v0, v1}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "direct_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "source_of_action"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "type"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A05(LX/01A6;LX/06cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "click"

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_manage_comment"

    invoke-static {p0, v0, v2, p2}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "comment"

    invoke-static {v2, v0, v1}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "parent_comment_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {p5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A06(LX/01A6;LX/07l2;LX/07iV;LX/07Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-static {p1, v0, p5, p6}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {p4}, LX/0AMN;->A01(LX/07Tf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p7}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "source_of_action"

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "type"

    invoke-interface {v1, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A07(LX/01A6;LX/0oaU;I)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne p3, v0, :cond_1

    const-string v4, "open_restricted_thread"

    :goto_0
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v6

    :goto_1
    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0AMN;->A04(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v4, "open_restricted_group_thread"

    goto :goto_0
.end method

.method public final A08(LX/01A6;LX/0GVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "click"

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-static {p1, v0, v2, p3}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "comment"

    invoke-static {v2, v0, v1}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "parent_comment_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p7, :cond_3

    invoke-static {p7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A09(LX/01A6;LX/03vS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_wellbeing_restrict_list_action"

    invoke-static {p1, v0, p3, p4}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "extra_values"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1dceaa26

    invoke-static {v0, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A0A(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_activity_feed_flow_action"

    invoke-static {p1, v0, p2, p3}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "newsfeed_you"

    invoke-static {v1, v0, v2}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p4}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A0B(LX/01A6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_profile_flow_action"

    invoke-static {p1, v0, p2, p3}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v0, v2}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p4}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
