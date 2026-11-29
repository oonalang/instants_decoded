.class public final synthetic LX/0wAj;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0wAj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wAj;

    invoke-direct {v0}, LX/0wAj;-><init>()V

    sput-object v0, LX/0wAj;->A00:LX/0wAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0lr1;

    const-string v4, "emitSeriesInsightsEntryPointImpression(Lcom/facebook/analytics/structuredlogger/base/Logger;JLcom/instagram/shortdrama/series/analytics/IgSeriesLoggingContext;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "emitSeriesInsightsEntryPointImpression"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01A2;

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast p3, LX/0kzk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "instagram_business_insights_impression"

    invoke-static {p1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x30d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "instagram_user_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0kBR;->A01(LX/01A7;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eiB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unit_state"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ehw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insight_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_owner_viewing_target"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "series_entry_point"

    const-string/jumbo v0, "unit"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_error_state"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_null_state"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_first_load"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/0kzk;->A00:LX/0a3f;

    invoke-static {v0}, LX/0lr1;->A00(LX/0a3f;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sfs_insights_mobile"

    const-string v0, "gating_config"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0lr1;->A02(LX/0kzk;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0kBO;->A00(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unit_details"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
