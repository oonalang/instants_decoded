.class public final enum LX/0bQx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bQx;

.field public static final enum A03:LX/0bQx;

.field public static final enum A04:LX/0bQx;

.field public static final enum A05:LX/0bQx;

.field public static final enum A06:LX/0bQx;

.field public static final enum A07:LX/0bQx;

.field public static final enum A08:LX/0bQx;

.field public static final enum A09:LX/0bQx;

.field public static final enum A0A:LX/0bQx;

.field public static final enum A0B:LX/0bQx;

.field public static final enum A0C:LX/0bQx;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "MISSING_INSTANCE_IDENTIFIER"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/0bQx;

    invoke-direct {v3, v1, v0, v2}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0bQx;->A09:LX/0bQx;

    const-string v0, "MISSING_ELEMENT_IDENTIFIER"

    const/4 v1, 0x2

    new-instance v4, LX/0bQx;

    invoke-direct {v4, v0, v2, v1}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0bQx;->A07:LX/0bQx;

    const-string v0, "MISSING_DOWNLOAD_LOCATION"

    const/4 v2, 0x3

    new-instance v5, LX/0bQx;

    invoke-direct {v5, v0, v1, v2}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0bQx;->A06:LX/0bQx;

    const-string v0, "MISSING_CONTENT_HASH"

    const/4 v1, 0x4

    new-instance v6, LX/0bQx;

    invoke-direct {v6, v0, v2, v1}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0bQx;->A05:LX/0bQx;

    const-string v0, "NEGATIVE_SIZE"

    const/4 v2, 0x5

    new-instance v7, LX/0bQx;

    invoke-direct {v7, v0, v1, v2}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0bQx;->A0A:LX/0bQx;

    const-string v0, "MISSING_HASH_ALGORITHM"

    const/4 v1, 0x6

    new-instance v8, LX/0bQx;

    invoke-direct {v8, v0, v2, v1}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0bQx;->A08:LX/0bQx;

    const-string v0, "UNSUPPORTED_HASH_ALGORITHM"

    const/4 v2, 0x7

    new-instance v9, LX/0bQx;

    invoke-direct {v9, v0, v1, v2}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0bQx;->A0C:LX/0bQx;

    const-string v0, "MISSING_COMPRESSION_TYPE"

    const/16 v1, 0x8

    new-instance v10, LX/0bQx;

    invoke-direct {v10, v0, v2, v1}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0bQx;->A04:LX/0bQx;

    const-string v0, "UNSUPPORTED_COMPRESSION_TYPE"

    const/16 v2, 0x9

    new-instance v11, LX/0bQx;

    invoke-direct {v11, v0, v1, v2}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0bQx;->A0B:LX/0bQx;

    const-string v1, "MALFORMED_CONTENT_HASH"

    const/16 v0, 0xa

    new-instance v12, LX/0bQx;

    invoke-direct {v12, v1, v2, v0}, LX/0bQx;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0bQx;->A03:LX/0bQx;

    filled-new-array/range {v3 .. v12}, [LX/0bQx;

    move-result-object v0

    sput-object v0, LX/0bQx;->A02:[LX/0bQx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bQx;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bQx;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bQx;
    .locals 1

    const-class v0, LX/0bQx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bQx;

    return-object v0
.end method

.method public static values()[LX/0bQx;
    .locals 1

    sget-object v0, LX/0bQx;->A02:[LX/0bQx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bQx;

    return-object v0
.end method
