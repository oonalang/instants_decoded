.class public abstract LX/0QXY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0QXY;

    const-string/jumbo v1, "isIfrEligible"

    const-string/jumbo v0, "isIfrEligible(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "clCohortIfrHpGuardrail"

    const-string v0, "getClCohortIfrHpGuardrail(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v1, v0, v2}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0QXY;->A02:[LX/1Lzn;

    const-string/jumbo v0, "is_ifr_eligible"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QXY;->A01:LX/0Bay;

    const-string v1, "cl_cohort_ifr_hp_guardrail"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QXY;->A00:LX/0Bay;

    return-void
.end method
