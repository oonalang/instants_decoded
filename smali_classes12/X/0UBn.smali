.class public final LX/0UBn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0DHR;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:I

.field public final A07:LX/06ep;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/0DHR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UBn;->A07:LX/06ep;

    iput-object p2, p0, LX/0UBn;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0UBn;->A09:Ljava/lang/Integer;

    iput-object p5, p0, LX/0UBn;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/0UBn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0UBn;->A0A:Ljava/lang/Long;

    iput-object p8, p0, LX/0UBn;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0UBn;->A02:LX/0DHR;

    iput-boolean p10, p0, LX/0UBn;->A05:Z

    iput-object p9, p0, LX/0UBn;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/0DHR;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0UBn;->A0C:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/0UBn;->A06:I

    return-void
.end method

.method public static A00(LX/01AC;LX/0UBn;)V
    .locals 2

    iget-object v0, p1, LX/0UBn;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PVv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "insight_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UBn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p1, LX/0UBn;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_owner_viewing_target"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0UBn;->A02:LX/0DHR;

    iget-object v1, v0, LX/0DHR;->A01:Ljava/lang/String;

    const-string/jumbo v0, "unit"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0YD2;LX/0UBn;Ljava/lang/Integer;Lorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p1, LX/0UBn;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    :goto_0
    invoke-static {p3, v0}, LX/0SDN;->A01(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0UBn;->A07:LX/06ep;

    const-string/jumbo v0, "instagram_business_insights_action"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x317

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0UBn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "instagram_user_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0UBn;->A09:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0SDZ;->A01(LX/01AC;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0YD2;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0UBn;->A00(LX/01AC;LX/0UBn;)V

    iget-object v2, p1, LX/0UBn;->A0A:Ljava/lang/Long;

    const-string/jumbo v0, "instagram_media_igid"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0UBn;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_group_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_details"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0PVu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "component"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p1, LX/0UBn;->A07:LX/06ep;

    const-string/jumbo v0, "instagram_business_insights_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x318

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0UBn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "instagram_user_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0UBn;->A09:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0SDZ;->A01(LX/01AC;Ljava/lang/Integer;)V

    invoke-static {p2}, LX/0PVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unit_state"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0UBn;->A00(LX/01AC;LX/0UBn;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_error_state"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_null_state"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_first_load"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0UBn;->A0A:Ljava/lang/Long;

    const-string/jumbo v0, "instagram_media_igid"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UBn;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "container_type"

    invoke-virtual {v5, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "campaign_group_id"

    invoke-virtual {v5, v1, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0DHJ;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v1, "tab"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0PVu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "component"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_2
    const-string v1, "duration_ms"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "gating_config"

    invoke-virtual {v5, v1, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unit_data"

    invoke-virtual {v5, v1, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UBn;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    :cond_0
    invoke-static {p6, v0}, LX/0SDN;->A01(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unit_details"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0UBn;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UBn;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UBn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, p0, LX/0UBn;->A06:I

    const-string/jumbo v1, "on_mount_error"

    const v0, 0x19c91188    # 2.0789994E-23f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0UBn;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UBn;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UBn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBn;->A00:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, p0, LX/0UBn;->A06:I

    const/4 v1, 0x4

    const v0, 0x19c91188    # 2.0789994E-23f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-boolean v0, p0, LX/0UBn;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UBn;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UBn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBn;->A00:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, p0, LX/0UBn;->A06:I

    const/4 v1, 0x3

    const v0, 0x19c91188    # 2.0789994E-23f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 3

    iget-boolean v0, p0, LX/0UBn;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UBn;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UBn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBn;->A00:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, p0, LX/0UBn;->A06:I

    const v0, 0x19c91188    # 2.0789994E-23f

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 5

    iget-object v4, p0, LX/0UBn;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0UBn;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBn;->A01:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, p0, LX/0UBn;->A06:I

    const v1, 0x19c91188    # 2.0789994E-23f

    invoke-virtual {v3, v1, v2}, LX/06fb;->markerStart(II)V

    const-string v0, "component"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0UBn;->A01(LX/0YD2;LX/0UBn;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v6, p3

    move-object v4, v0

    move-object v5, v0

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v9}, LX/0UBn;->A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method
