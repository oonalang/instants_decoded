.class public final LX/0NZ7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NZ7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NZ7;->A00:LX/0NZ7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Zlf;

    if-eqz v0, :cond_0

    const-string v1, "placement_mode"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    if-eqz v1, :cond_1

    const-string v0, "position"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->Aix()LX/0U0A;

    move-result-object v0

    iget-object v2, v0, LX/0U0A;->A00:Ljava/lang/Double;

    iget-object v0, v0, LX/0U0A;->A01:Ljava/lang/Double;

    new-instance v1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;->A00:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;->A01:Ljava/lang/Double;

    invoke-static {p0, v0}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "reveal_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v2, v6

    move-object v1, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v4, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x789fff5f

    if-eq v4, v0, :cond_4

    const v0, -0xcaf1943

    if-eq v4, v0, :cond_3

    const v0, 0x2c929929

    if-ne v4, v0, :cond_1

    const-string v0, "position"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KN9;->A00:LX/0KN9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDictImpl;

    goto :goto_1

    :cond_3
    const-string v0, "placement_mode"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Zlf;->A05:LX/0Zlf;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0Zlf;

    goto :goto_1

    :cond_4
    const-string v0, "reveal_timestamp_ms"

    invoke-static {p1, v3, v0, v5}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;-><init>(LX/0Zlf;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;Ljava/lang/Long;)V

    return-object v0
.end method
