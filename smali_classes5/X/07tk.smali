.class public final LX/07tk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "campfireLastUsedIsHidden"

    const-string v0, "getCampfireLastUsedIsHidden$fbandroid_java_com_instagram_hallpass_util_util(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v6, LX/07tk;

    new-instance v5, LX/00NV;

    invoke-direct {v5, v6, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "campfireLastUsedIsRecentlyJoined"

    const-string v0, "getCampfireLastUsedIsRecentlyJoined$fbandroid_java_com_instagram_hallpass_util_util(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v4, LX/00NV;

    invoke-direct {v4, v6, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "campfireLastUsedSchoolType"

    const-string v0, "getCampfireLastUsedSchoolType$fbandroid_java_com_instagram_hallpass_util_util(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v3, LX/00NV;

    invoke-direct {v3, v6, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "campfireLastUsedSchoolRole"

    const-string v1, "getCampfireLastUsedSchoolRole$fbandroid_java_com_instagram_hallpass_util_util(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v6, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v4, v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07tk;->A00:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0oeF;

    invoke-direct {v1, p0, v0}, LX/0oeF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jDl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDl;

    return-object v0
.end method
