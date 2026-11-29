.class public final LX/0M2U;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0M2U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M2U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M2U;->A00:LX/0M2U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v1, v7

    move-object v2, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v5, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x6ca84826

    if-eq v5, v0, :cond_4

    const v0, 0x323b94

    if-eq v5, v0, :cond_3

    const v0, 0x1ea0e7ff

    if-eq v5, v0, :cond_2

    const v0, 0x67c0107e

    if-ne v5, v0, :cond_1

    const-string v0, "hidden_recommendation_count"

    invoke-static {p1, v4, v0, v6}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "revision_id"

    invoke-static {p1, v0, v6, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v0, "kind"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GGd;->A04:LX/0GGd;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0GGd;

    goto :goto_1

    :cond_4
    const-string v0, "recommendations"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    move-object v2, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0M2W;->A00:LX/0M2W;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnectionImpl;

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/instagram/api/schemas/TextAppMagicRecsImpl;-><init>(LX/0GGd;Lcom/instagram/api/schemas/TextAppMagicRecsRecommendationConnection;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
