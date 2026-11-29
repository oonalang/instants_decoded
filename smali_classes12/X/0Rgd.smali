.class public abstract LX/0Rgd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "hasTappedOnExternalSharingOverflowUserEducation"

    const-string v2, "getHasTappedOnExternalSharingOverflowUserEducation(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0Rgd;

    new-instance v0, LX/0laF;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0Rgd;->A01:[LX/0lvl;

    const-string v0, "has_tapped_on_external_sharing_overflow_user_education"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Rgd;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0Rgd;->A00:LX/0YbN;

    sget-object v0, LX/0Rgd;->A01:[LX/0lvl;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void
.end method
