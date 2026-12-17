.class public abstract LX/0A5W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0A5W;

    const-string v2, "xPostUnifiedOnboardingUpsellLastSeenSec"

    const-string v1, "getXPostUnifiedOnboardingUpsellLastSeenSec(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "xPostUnifiedOnboardingUpsellDisplayCount"

    const-string v0, "getXPostUnifiedOnboardingUpsellDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0A5W;->A02:[LX/1Lzn;

    const-string v0, "xpost_unified_onboarding_upsell_last_seen_sec"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0A5W;->A01:LX/0Bay;

    const-string v0, "xpost_unified_onboarding_upsell_display_count"

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0A5W;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)I
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0A5W;->A00:LX/0Bay;

    sget-object v1, LX/0A5W;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    return v0
.end method
