.class public final enum LX/07p6;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/07p6;

.field public static final enum A02:LX/07p6;

.field public static final enum A03:LX/07p6;

.field public static final enum A04:LX/07p6;

.field public static final enum A05:LX/07p6;

.field public static final enum A06:LX/07p6;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "add_to_chat_bottom_sheet"

    const-string v0, "ADD_TO_CHAT_BOTTOM_SHEET"

    new-instance v7, LX/07p6;

    invoke-direct {v7, v0, v2, v1}, LX/07p6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07p6;->A02:LX/07p6;

    const/4 v2, 0x1

    const-string v1, "info_bottom_sheet"

    const-string v0, "INFO_BOTTOM_SHEET"

    new-instance v6, LX/07p6;

    invoke-direct {v6, v0, v2, v1}, LX/07p6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/07p6;->A04:LX/07p6;

    const/4 v2, 0x2

    const-string v1, "expiry_banner"

    const-string v0, "EXPIRY_BANNER"

    new-instance v5, LX/07p6;

    invoke-direct {v5, v0, v2, v1}, LX/07p6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07p6;->A03:LX/07p6;

    const/4 v2, 0x3

    const-string v1, "pending_users_banner"

    const-string v0, "PENDING_USERS_BANNER"

    new-instance v4, LX/07p6;

    invoke-direct {v4, v0, v2, v1}, LX/07p6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07p6;->A06:LX/07p6;

    const/4 v3, 0x4

    const-string v2, "manage_users"

    const-string v1, "MANAGE_USERS"

    new-instance v0, LX/07p6;

    invoke-direct {v0, v1, v3, v2}, LX/07p6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/07p6;->A05:LX/07p6;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/07p6;

    move-result-object v0

    sput-object v0, LX/07p6;->A01:[LX/07p6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07p6;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07p6;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/07p6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07p6;

    return-object v0
.end method

.method public static values()[LX/07p6;
    .locals 1

    sget-object v0, LX/07p6;->A01:[LX/07p6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07p6;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07p6;->A00:Ljava/lang/String;

    return-object v0
.end method
