.class public final LX/0Tg7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hasOnboardedIntoMemu"

    const-string v2, "getHasOnboardedIntoMemu(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0Tg7;

    new-instance v0, LX/00NV;

    invoke-direct {v0, v1, v3, v2}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Tg7;->A00:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0RQt;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, p0, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RQt;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQt;

    return-object v0
.end method
