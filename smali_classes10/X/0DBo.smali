.class public final enum LX/0DBo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0DBo;

.field public static final enum A03:LX/0DBo;

.field public static final enum A04:LX/0DBo;

.field public static final enum A05:LX/0DBo;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "UNKNOWN"

    new-instance v4, LX/0DBo;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0DBo;->A05:LX/0DBo;

    const/4 v3, 0x1

    const-wide/32 v1, 0x2cb41780

    const-string v0, "ZERO_TO_0_75"

    new-instance v5, LX/0DBo;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/32 v1, 0x3b9aca00

    const-string v0, "ZERO_75_TO_1"

    new-instance v6, LX/0DBo;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/32 v0, 0x59682f00

    const-string v2, "ONE_TO_1_5"

    new-instance v7, LX/0DBo;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x4

    const-wide/32 v0, 0x77359400

    const-string v2, "ONE_5_TO_2"

    new-instance v8, LX/0DBo;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide v0, 0xb2d05e00L

    const-string v2, "TWO_TO_3"

    new-instance v9, LX/0DBo;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/0DBo;->A04:LX/0DBo;

    const/4 v3, 0x6

    const-wide v0, 0xee6b2800L

    const-string v2, "THREE_TO_4"

    new-instance v10, LX/0DBo;

    invoke-direct {v10, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x7

    const-wide v0, 0x165a0bc00L

    const-string v2, "FOUR_TO_6"

    new-instance v11, LX/0DBo;

    invoke-direct {v11, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x8

    const-wide v0, 0x1dcd65000L

    const-string v2, "SIX_TO_8"

    new-instance v12, LX/0DBo;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x9

    const-wide v0, 0x2cb417800L

    const-string v2, "EIGHT_TO_12"

    new-instance v13, LX/0DBo;

    invoke-direct {v13, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0xa

    const-wide v0, 0x3b9aca000L

    const-string v2, "TWELVE_TO_16"

    new-instance v14, LX/0DBo;

    invoke-direct {v14, v2, v3, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    const-wide v0, 0x3b9aca001L

    const-string v3, "SIXTEEN_PLUS"

    const/16 v2, 0xb

    new-instance v15, LX/0DBo;

    invoke-direct {v15, v3, v2, v0, v1}, LX/0DBo;-><init>(Ljava/lang/String;IJ)V

    sput-object v15, LX/0DBo;->A03:LX/0DBo;

    filled-new-array/range {v4 .. v15}, [LX/0DBo;

    move-result-object v0

    sput-object v0, LX/0DBo;->A02:[LX/0DBo;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DBo;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0DBo;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DBo;
    .locals 1

    const-class v0, LX/0DBo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DBo;

    return-object v0
.end method

.method public static values()[LX/0DBo;
    .locals 1

    sget-object v0, LX/0DBo;->A02:[LX/0DBo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DBo;

    return-object v0
.end method
