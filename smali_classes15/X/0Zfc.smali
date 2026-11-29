.class public final enum LX/0Zfc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zfc;

.field public static final enum A03:LX/0Zfc;

.field public static final enum A04:LX/0Zfc;

.field public static final enum A05:LX/0Zfc;

.field public static final enum A06:LX/0Zfc;

.field public static final enum A07:LX/0Zfc;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "NO_ACTIVE_STREAM"

    new-instance v4, LX/0Zfc;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0Zfc;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0Zfc;->A06:LX/0Zfc;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "APP_IN_BACKGROUND"

    new-instance v5, LX/0Zfc;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0Zfc;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "AMENDMENT_EMPTY"

    new-instance v6, LX/0Zfc;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0Zfc;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0Zfc;->A03:LX/0Zfc;

    const/4 v3, 0x3

    const-wide/16 v0, 0x3

    const-string v2, "AMEND_ACK_FALSE"

    new-instance v7, LX/0Zfc;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0Zfc;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/0Zfc;->A04:LX/0Zfc;

    const/4 v3, 0x4

    const-wide/16 v0, 0x4

    const-string v2, "STREAMING_TIMEOUT"

    new-instance v8, LX/0Zfc;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0Zfc;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/0Zfc;->A07:LX/0Zfc;

    const/4 v3, 0x5

    const-wide/16 v0, 0x5

    const-string v2, "EXCEPTION"

    new-instance v9, LX/0Zfc;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0Zfc;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/0Zfc;->A05:LX/0Zfc;

    filled-new-array/range {v4 .. v9}, [LX/0Zfc;

    move-result-object v0

    sput-object v0, LX/0Zfc;->A02:[LX/0Zfc;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zfc;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0Zfc;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zfc;
    .locals 1

    const-class v0, LX/0Zfc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zfc;

    return-object v0
.end method

.method public static values()[LX/0Zfc;
    .locals 1

    sget-object v0, LX/0Zfc;->A02:[LX/0Zfc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zfc;

    return-object v0
.end method
