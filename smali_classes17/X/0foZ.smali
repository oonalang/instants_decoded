.class public abstract LX/0foZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final synthetic A04:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v8, LX/0foZ;

    const-string v1, "directReactionsPlusToCustomizeNuxCount"

    const-string v0, "getDirectReactionsPlusToCustomizeNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v7, 0x1

    new-instance v6, LX/0laF;

    invoke-direct {v6, v8, v1, v0, v7}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const-string v1, "directReactionsExpressionIconNuxCount"

    const-string v0, "getDirectReactionsExpressionIconNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v4, LX/0laF;

    invoke-direct {v4, v8, v1, v0, v7}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "directReactionsLongPressToMultiplyNuxCount"

    const-string v0, "getDirectReactionsLongPressToMultiplyNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v3, LX/0laF;

    invoke-direct {v3, v8, v1, v0, v7}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "directReactionsSwipeToSeeMoreNuxCount"

    const-string v1, "getDirectReactionsSwipeToSeeMoreNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v0, LX/0laF;

    invoke-direct {v0, v8, v2, v1, v7}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v4, v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0foZ;->A04:[LX/0lvl;

    const-string v0, "direct_reactions_customize_nux_count"

    invoke-static {v0, v5}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0foZ;->A02:LX/0YbN;

    const-string v0, "direct_reactions_expression_icon_nux_count"

    invoke-static {v0, v5}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0foZ;->A00:LX/0YbN;

    const-string v0, "direct_reactions_super_react_nux_count"

    invoke-static {v0, v5}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0foZ;->A01:LX/0YbN;

    const-string v0, "direct_reactions_swipe_to_see_more_nux_count"

    invoke-static {v0, v5}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0foZ;->A03:LX/0YbN;

    return-void
.end method
