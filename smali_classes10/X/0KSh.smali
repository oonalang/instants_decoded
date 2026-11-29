.class public abstract LX/0KSh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "lSUpsellHidingPeriod"

    const-string v1, "getLSUpsellHidingPeriod(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0KSh;

    invoke-static {v0, v2, v1, v3}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0KSh;->A01:[LX/0lvl;

    const-string v2, "ls_upell_return_time_in_sec"

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v3}, LX/0Nh3;->A03(Ljava/lang/String;JZ)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KSh;->A00:LX/0YbN;

    return-void
.end method
