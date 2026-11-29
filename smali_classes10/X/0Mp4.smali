.class public final LX/0Mp4;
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

    sput-object v0, LX/0Mp4;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Mp4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v4, "edit_profile"

    const-string v6, "manage_links_page_screen"

    iget-object v5, p0, LX/0Mp4;->A01:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v3, "edit_links_page"

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mp4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Mp4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_enhanced_profiles_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-virtual {v1, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v0, "benefit_type"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "component"

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/16 v0, 0x61

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    return-void
.end method
