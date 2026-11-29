.class public final enum LX/0ZeZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ZeZ;

.field public static final enum A03:LX/0ZeZ;

.field public static final enum A04:LX/0ZeZ;


# instance fields
.field public final A00:LX/0Ztz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/0Ztz;->A02:LX/0Ztz;

    const-string v0, "IDV_REACTIVE"

    new-instance v4, LX/0ZeZ;

    invoke-direct {v4, v1, v0, v2}, LX/0ZeZ;-><init>(LX/0Ztz;Ljava/lang/String;I)V

    sput-object v4, LX/0ZeZ;->A03:LX/0ZeZ;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0ZeZ;

    invoke-direct {v0, v2, v1, v3}, LX/0ZeZ;-><init>(LX/0Ztz;Ljava/lang/String;I)V

    sput-object v0, LX/0ZeZ;->A04:LX/0ZeZ;

    filled-new-array {v4, v0}, [LX/0ZeZ;

    move-result-object v0

    sput-object v0, LX/0ZeZ;->A02:[LX/0ZeZ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZeZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Ztz;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ZeZ;->A00:LX/0Ztz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZeZ;
    .locals 1

    const-class v0, LX/0ZeZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZeZ;

    return-object v0
.end method

.method public static values()[LX/0ZeZ;
    .locals 1

    sget-object v0, LX/0ZeZ;->A02:[LX/0ZeZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZeZ;

    return-object v0
.end method
