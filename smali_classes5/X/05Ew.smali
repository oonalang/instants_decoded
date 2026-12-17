.class public final enum LX/05Ew;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Ew;

.field public static final enum A03:LX/05Ew;

.field public static final enum A04:LX/05Ew;

.field public static final enum A05:LX/05Ew;

.field public static final enum A06:LX/05Ew;

.field public static final enum A07:LX/05Ew;

.field public static final enum A08:LX/05Ew;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "SMS"

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/05Ew;

    invoke-direct {v4, v0, v3, v2}, LX/05Ew;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/05Ew;->A05:LX/05Ew;

    const-string v0, "BACKUP_CODE"

    const/4 v1, 0x2

    new-instance v5, LX/05Ew;

    invoke-direct {v5, v0, v2, v1}, LX/05Ew;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/05Ew;->A04:LX/05Ew;

    const-string v0, "AUTHENTICATOR_APP"

    const/4 v2, 0x3

    new-instance v6, LX/05Ew;

    invoke-direct {v6, v0, v1, v2}, LX/05Ew;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/05Ew;->A03:LX/05Ew;

    const-string v0, "TRUSTED_NOTIFICATION"

    const/4 v1, 0x4

    new-instance v7, LX/05Ew;

    invoke-direct {v7, v0, v2, v1}, LX/05Ew;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/05Ew;->A06:LX/05Ew;

    const-string v0, "TRUSTED_DEVICE_NONCE"

    const/4 v2, 0x5

    new-instance v8, LX/05Ew;

    invoke-direct {v8, v0, v1, v2}, LX/05Ew;-><init>(Ljava/lang/String;II)V

    const-string v0, "WHATSAPP"

    const/4 v1, 0x6

    new-instance v9, LX/05Ew;

    invoke-direct {v9, v0, v2, v1}, LX/05Ew;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/05Ew;->A08:LX/05Ew;

    const-string v0, "UNKNOWN"

    new-instance v10, LX/05Ew;

    invoke-direct {v10, v0, v1, v3}, LX/05Ew;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/05Ew;->A07:LX/05Ew;

    filled-new-array/range {v4 .. v10}, [LX/05Ew;

    move-result-object v0

    sput-object v0, LX/05Ew;->A02:[LX/05Ew;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Ew;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/05Ew;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Ew;
    .locals 1

    const-class v0, LX/05Ew;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Ew;

    return-object v0
.end method

.method public static values()[LX/05Ew;
    .locals 1

    sget-object v0, LX/05Ew;->A02:[LX/05Ew;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Ew;

    return-object v0
.end method
