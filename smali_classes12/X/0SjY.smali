.class public abstract LX/0SjY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0SjY;

    const-string/jumbo v1, "numImpressionsAddSchoolUpsellFc"

    const-string v0, "getNumImpressionsAddSchoolUpsellFc(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string/jumbo v1, "numDismissesAddSchoolUpsellFc"

    const-string v0, "getNumDismissesAddSchoolUpsellFc(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string/jumbo v1, "lastDismissedAddSchoolUpsellFc"

    const-string v0, "getLastDismissedAddSchoolUpsellFc(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string/jumbo v1, "yearTrackedAddSchoolUpsellFc"

    const-string v0, "getYearTrackedAddSchoolUpsellFc(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0SjY;->A04:[LX/1Lzn;

    const-string/jumbo v0, "num_impressions_add_school_upsell_fc"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0SjY;->A02:LX/0Bay;

    const-string/jumbo v0, "num_dismisses_add_school_upsell_fc"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0SjY;->A01:LX/0Bay;

    const-string/jumbo v0, "last_time_dismissed_add_school_upsell_fc"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0SjY;->A00:LX/0Bay;

    const-string/jumbo v0, "year_tracked_add_school_upsell_fc"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0SjY;->A03:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)V
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sget-object v2, LX/0SjY;->A03:LX/0Bay;

    sget-object v3, LX/0SjY;->A04:[LX/1Lzn;

    const/4 v1, 0x3

    invoke-static {p0, v2, v3, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {p0, v2, v3, v1, v4}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    const/4 v1, 0x0

    sget-object v2, LX/0SjY;->A02:LX/0Bay;

    aget-object v0, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p0, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    sget-object v0, LX/0SjY;->A01:LX/0Bay;

    invoke-static {p0, v1, v0, v3, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    return-void
.end method
