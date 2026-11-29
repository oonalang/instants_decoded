.class public final enum LX/0Fwu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Fwu;

.field public static final enum A02:LX/0Fwu;

.field public static final enum A03:LX/0Fwu;

.field public static final enum A04:LX/0Fwu;

.field public static final enum A05:LX/0Fwu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "LOCAL_FILE"

    const/4 v0, 0x0

    new-instance v5, LX/0Fwu;

    invoke-direct {v5, v1, v0}, LX/0Fwu;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Fwu;->A02:LX/0Fwu;

    const-string v1, "ORIGINAL_URL"

    const/4 v0, 0x1

    new-instance v4, LX/0Fwu;

    invoke-direct {v4, v1, v0}, LX/0Fwu;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Fwu;->A03:LX/0Fwu;

    const-string v1, "SKIP_NO_URL"

    const/4 v0, 0x2

    new-instance v3, LX/0Fwu;

    invoke-direct {v3, v1, v0}, LX/0Fwu;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Fwu;->A04:LX/0Fwu;

    const-string v2, "SKIP_UNSUPPORTED_SCHEME"

    const/4 v1, 0x3

    new-instance v0, LX/0Fwu;

    invoke-direct {v0, v2, v1}, LX/0Fwu;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Fwu;->A05:LX/0Fwu;

    filled-new-array {v5, v4, v3, v0}, [LX/0Fwu;

    move-result-object v0

    sput-object v0, LX/0Fwu;->A01:[LX/0Fwu;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Fwu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fwu;
    .locals 1

    const-class v0, LX/0Fwu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fwu;

    return-object v0
.end method

.method public static values()[LX/0Fwu;
    .locals 1

    sget-object v0, LX/0Fwu;->A01:[LX/0Fwu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fwu;

    return-object v0
.end method
