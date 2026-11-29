.class public final LX/0pXh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lox;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:LX/06fb;

.field public final A08:LX/06et;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0lrf;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pXh;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0pXh;->A07:LX/06fb;

    iput-object p4, p0, LX/0pXh;->A01:Ljava/lang/Integer;

    iput-object p7, p0, LX/0pXh;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0pXh;->A00:Ljava/lang/Integer;

    iput-object p8, p0, LX/0pXh;->A04:Ljava/lang/String;

    iput-boolean p11, p0, LX/0pXh;->A06:Z

    iput-object p6, p0, LX/0pXh;->A02:Ljava/lang/Long;

    iput-object p9, p0, LX/0pXh;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0pXh;->A0A:LX/0lrf;

    iput-object p10, p0, LX/0pXh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0pXh;->A08:LX/06et;

    return-void
.end method

.method public static A00(LX/01A7;LX/0pXh;)V
    .locals 2

    iget-object v0, p1, LX/0pXh;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ehw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insight_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0pXh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p1, LX/0pXh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_owner_viewing_target"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final A01(LX/0RWw;Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/0pXh;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    :goto_0
    invoke-static {p2, v0}, LX/0kBO;->A01(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0pXh;->A08:LX/06et;

    const-string v0, "instagram_business_insights_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x30c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pXh;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "instagram_user_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0pXh;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0kBR;->A01(LX/01A7;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0RWw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0pXh;->A00(LX/01A7;LX/0pXh;)V

    iget-object v1, p0, LX/0pXh;->A02:Ljava/lang/Long;

    const-string v0, "instagram_media_igid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0pXh;->A04:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_type"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_group_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_details"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method private final A02(LX/05TY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 7

    const/4 v5, 0x0

    iget-object v1, p0, LX/0pXh;->A08:LX/06et;

    const-string v0, "instagram_business_insights_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x30d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pXh;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "instagram_user_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0pXh;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0kBR;->A01(LX/01A7;Ljava/lang/Integer;)V

    invoke-static {p2}, LX/0eiB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unit_state"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0pXh;->A00(LX/01A7;LX/0pXh;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_error_state"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_null_state"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_load"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0pXh;->A02:Ljava/lang/Long;

    const-string v0, "instagram_media_igid"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0pXh;->A04:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v0, "container_type"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign_group_id"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0pXh;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/05TY;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "tab"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "duration_ms"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "gating_config"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unit_data"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXh;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    :cond_0
    invoke-static {p5, v6}, LX/0kBO;->A01(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unit_details"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-virtual {v4, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x352

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final B2u(LX/05Tc;)LX/0mHi;
    .locals 11

    iget-object v1, p0, LX/0pXh;->A08:LX/06et;

    iget-object v2, p0, LX/0pXh;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pXh;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0pXh;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0pXh;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0pXh;->A02:Ljava/lang/Long;

    iget-object v8, p0, LX/0pXh;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0pXh;->A06:Z

    iget-object v9, p0, LX/0pXh;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mHi;

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, LX/0mHi;-><init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/05Tc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final CR1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0pXh;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final Cv2()LX/0lrf;
    .locals 1

    iget-object v0, p0, LX/0pXh;->A0A:LX/0lrf;

    return-object v0
.end method

.method public final Da7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pXh;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final EVx(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0RWw;->A0B:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cx_see_all"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/0pXh;->A01(LX/0RWw;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v0, "boost"

    goto :goto_0
.end method

.method public final EXM(JZZZ)V
    .locals 9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x0

    move-object v0, p0

    move v6, p3

    move v7, p4

    move v8, p5

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, LX/0pXh;->A02(LX/05TY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final EXN(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V
    .locals 9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, LX/0pXh;->A02(LX/05TY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final EYG(LX/05TY;JZZZ)V
    .locals 9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p4

    move v7, p5

    move v8, p6

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/0pXh;->A02(LX/05TY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final EYH(LX/05TY;ZZZ)V
    .locals 9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v0 .. v8}, LX/0pXh;->A02(LX/05TY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    return-void
.end method

.method public final EYI(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p2, :cond_0

    const/16 v0, 0x88

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, LX/0RWw;->A0A:LX/0RWw;

    invoke-direct {p0, v0, v1}, LX/0pXh;->A01(LX/0RWw;Lorg/json/JSONObject;)V

    return-void
.end method
