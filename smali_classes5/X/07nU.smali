.class public final LX/07nU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07nU;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/07nU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v4, "edit_profile"

    const-string v6, "manage_links_page_screen"

    iget-object v5, p0, LX/07nU;->A01:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v3, "edit_links_page"

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07nU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07nU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_enhanced_profiles_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "benefit_type"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "component"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "extra_logging_data"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method
