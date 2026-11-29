.class public final enum LX/0bOX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:[LX/0bOX;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0bOX;

.field public static final enum A04:LX/0bOX;

.field public static final enum A05:LX/0bOX;

.field public static final enum A06:LX/0bOX;

.field public static final enum A07:LX/0bOX;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, -0x1

    const-string v0, "UNKNOWN"

    const/4 v1, 0x0

    new-instance v7, LX/0bOX;

    invoke-direct {v7, v0, v1, v2}, LX/0bOX;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0bOX;->A07:LX/0bOX;

    const-string v0, "NOT_STARTED"

    const/4 v2, 0x1

    new-instance v6, LX/0bOX;

    invoke-direct {v6, v0, v2, v1}, LX/0bOX;-><init>(Ljava/lang/String;II)V

    const-string v0, "CONNECTED"

    const/4 v1, 0x2

    new-instance v5, LX/0bOX;

    invoke-direct {v5, v0, v1, v2}, LX/0bOX;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0bOX;->A04:LX/0bOX;

    const-string v0, "DISCONNECTED"

    const/4 v4, 0x3

    new-instance v3, LX/0bOX;

    invoke-direct {v3, v0, v4, v1}, LX/0bOX;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0bOX;->A06:LX/0bOX;

    const-string v2, "CONNECTING"

    const/4 v1, 0x4

    new-instance v0, LX/0bOX;

    invoke-direct {v0, v2, v1, v4}, LX/0bOX;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0bOX;->A05:LX/0bOX;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/0bOX;

    move-result-object v0

    sput-object v0, LX/0bOX;->A03:[LX/0bOX;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bOX;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0bOX;->values()[LX/0bOX;

    move-result-object v0

    sput-object v0, LX/0bOX;->A01:[LX/0bOX;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bOX;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bOX;
    .locals 1

    const-class v0, LX/0bOX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bOX;

    return-object v0
.end method

.method public static values()[LX/0bOX;
    .locals 1

    sget-object v0, LX/0bOX;->A03:[LX/0bOX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bOX;

    return-object v0
.end method
