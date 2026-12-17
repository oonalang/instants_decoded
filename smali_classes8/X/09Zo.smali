.class public final enum LX/09Zo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/09Zo;

.field public static final enum A02:LX/09Zo;

.field public static final enum A03:LX/09Zo;

.field public static final enum A04:LX/09Zo;

.field public static final enum A05:LX/09Zo;

.field public static final enum A06:LX/09Zo;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v2, "LEGACY_PEER_VERIFIED"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v6, LX/09Zo;

    invoke-direct {v6, v2, v0}, LX/09Zo;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/09Zo;->A04:LX/09Zo;

    const-string v0, "PRIVATE_AUTH_PEER_VERIFIED"

    const/4 v2, 0x2

    new-instance v5, LX/09Zo;

    invoke-direct {v5, v0, v1}, LX/09Zo;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/09Zo;->A05:LX/09Zo;

    const-string v0, "ENROLLMENT_REQUIRED"

    const/4 v1, 0x3

    new-instance v4, LX/09Zo;

    invoke-direct {v4, v0, v2}, LX/09Zo;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09Zo;->A02:LX/09Zo;

    const-string v0, "KEY_REQUIRED"

    const/4 v3, 0x4

    new-instance v2, LX/09Zo;

    invoke-direct {v2, v0, v1}, LX/09Zo;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/09Zo;->A03:LX/09Zo;

    const-string v1, "VERIFICATION_FAILED"

    new-instance v0, LX/09Zo;

    invoke-direct {v0, v1, v3}, LX/09Zo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/09Zo;->A06:LX/09Zo;

    filled-new-array {v6, v5, v4, v2, v0}, [LX/09Zo;

    move-result-object v0

    sput-object v0, LX/09Zo;->A01:[LX/09Zo;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/09Zo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09Zo;
    .locals 1

    const-class v0, LX/09Zo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09Zo;

    return-object v0
.end method

.method public static values()[LX/09Zo;
    .locals 1

    sget-object v0, LX/09Zo;->A01:[LX/09Zo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09Zo;

    return-object v0
.end method
