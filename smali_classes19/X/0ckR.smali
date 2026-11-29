.class public final enum LX/0ckR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0ckR;

.field public static final enum A01:LX/0ckR;

.field public static final enum A02:LX/0ckR;

.field public static final enum A03:LX/0ckR;

.field public static final enum A04:LX/0ckR;

.field public static final enum A05:LX/0ckR;

.field public static final enum A06:LX/0ckR;

.field public static final enum A07:LX/0ckR;

.field public static final enum A08:LX/0ckR;

.field public static final enum A09:LX/0ckR;

.field public static final enum A0A:LX/0ckR;

.field public static final enum A0B:LX/0ckR;

.field public static final enum A0C:LX/0ckR;

.field public static final enum A0D:LX/0ckR;

.field public static final enum A0E:LX/0ckR;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v1, "FORMAT_UNKNOWN"

    const/4 v0, 0x0

    new-instance v3, LX/0ckR;

    invoke-direct {v3, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ckR;->A01:LX/0ckR;

    const-string v1, "FORMAT_CODE_128"

    const/4 v0, 0x1

    new-instance v4, LX/0ckR;

    invoke-direct {v4, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0ckR;->A02:LX/0ckR;

    const-string v1, "FORMAT_CODE_39"

    const/4 v0, 0x2

    new-instance v5, LX/0ckR;

    invoke-direct {v5, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ckR;->A03:LX/0ckR;

    const-string v2, "FORMAT_CODE_93"

    const/4 v0, 0x3

    const/4 v1, 0x4

    new-instance v6, LX/0ckR;

    invoke-direct {v6, v2, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0ckR;->A04:LX/0ckR;

    const-string v0, "FORMAT_CODABAR"

    const/16 v2, 0x8

    new-instance v7, LX/0ckR;

    invoke-direct {v7, v0, v1}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ckR;->A05:LX/0ckR;

    const-string v1, "FORMAT_DATA_MATRIX"

    const/4 v0, 0x5

    new-instance v8, LX/0ckR;

    invoke-direct {v8, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0ckR;->A06:LX/0ckR;

    const-string v1, "FORMAT_EAN_13"

    const/4 v0, 0x6

    new-instance v9, LX/0ckR;

    invoke-direct {v9, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0ckR;->A07:LX/0ckR;

    const-string v1, "FORMAT_EAN_8"

    const/4 v0, 0x7

    new-instance v10, LX/0ckR;

    invoke-direct {v10, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0ckR;->A08:LX/0ckR;

    const-string v0, "FORMAT_ITF"

    new-instance v11, LX/0ckR;

    invoke-direct {v11, v0, v2}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0ckR;->A09:LX/0ckR;

    const-string v1, "FORMAT_QR_CODE"

    const/16 v0, 0x9

    new-instance v12, LX/0ckR;

    invoke-direct {v12, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0ckR;->A0A:LX/0ckR;

    const-string v1, "FORMAT_UPC_A"

    const/16 v0, 0xa

    new-instance v13, LX/0ckR;

    invoke-direct {v13, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0ckR;->A0B:LX/0ckR;

    const-string v1, "FORMAT_UPC_E"

    const/16 v0, 0xb

    new-instance v14, LX/0ckR;

    invoke-direct {v14, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0ckR;->A0C:LX/0ckR;

    const-string v1, "FORMAT_PDF417"

    const/16 v0, 0xc

    new-instance v15, LX/0ckR;

    invoke-direct {v15, v1, v0}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0ckR;->A0D:LX/0ckR;

    const-string v2, "FORMAT_AZTEC"

    const/16 v1, 0xd

    new-instance v0, LX/0ckR;

    invoke-direct {v0, v2, v1}, LX/0ckR;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0ckR;->A0E:LX/0ckR;

    move-object/from16 v16, v0

    filled-new-array/range {v3 .. v16}, [LX/0ckR;

    move-result-object v0

    sput-object v0, LX/0ckR;->A00:[LX/0ckR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0ckR;
    .locals 1

    sget-object v0, LX/0ckR;->A00:[LX/0ckR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckR;

    return-object v0
.end method
