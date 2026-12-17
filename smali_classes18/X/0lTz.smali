.class public abstract LX/0lTz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "isContentSchedulingInShareSheetEnabled"

    const-string v2, "isContentSchedulingInShareSheetEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0lTz;

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0lTz;->A01:[LX/1Lzn;

    const-string v0, "is_content_scheduling_in_share_sheet_enabled"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0lTz;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;Z)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0lTz;->A00:LX/0Bay;

    sget-object v0, LX/0lTz;->A01:[LX/1Lzn;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method
