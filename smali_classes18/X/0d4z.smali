.class public final enum LX/0d4z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0d4z;

.field public static final enum A03:LX/0d4z;

.field public static final enum A04:LX/0d4z;

.field public static final enum A05:LX/0d4z;

.field public static final enum A06:LX/0d4z;

.field public static final enum A07:LX/0d4z;

.field public static final enum A08:LX/0d4z;

.field public static final enum A09:LX/0d4z;

.field public static final enum A0A:LX/0d4z;

.field public static final enum A0B:LX/0d4z;

.field public static final enum A0C:LX/0d4z;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "MISSING_INSTANCE_IDENTIFIER"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/0d4z;

    invoke-direct {v3, v1, v0, v2}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0d4z;->A09:LX/0d4z;

    const-string v0, "MISSING_ELEMENT_IDENTIFIER"

    const/4 v1, 0x2

    new-instance v4, LX/0d4z;

    invoke-direct {v4, v0, v2, v1}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0d4z;->A07:LX/0d4z;

    const-string v0, "MISSING_DOWNLOAD_LOCATION"

    const/4 v2, 0x3

    new-instance v5, LX/0d4z;

    invoke-direct {v5, v0, v1, v2}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0d4z;->A06:LX/0d4z;

    const-string v0, "MISSING_CONTENT_HASH"

    const/4 v1, 0x4

    new-instance v6, LX/0d4z;

    invoke-direct {v6, v0, v2, v1}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0d4z;->A05:LX/0d4z;

    const-string v0, "NEGATIVE_SIZE"

    const/4 v2, 0x5

    new-instance v7, LX/0d4z;

    invoke-direct {v7, v0, v1, v2}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0d4z;->A0A:LX/0d4z;

    const-string v0, "MISSING_HASH_ALGORITHM"

    const/4 v1, 0x6

    new-instance v8, LX/0d4z;

    invoke-direct {v8, v0, v2, v1}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0d4z;->A08:LX/0d4z;

    const-string v0, "UNSUPPORTED_HASH_ALGORITHM"

    const/4 v2, 0x7

    new-instance v9, LX/0d4z;

    invoke-direct {v9, v0, v1, v2}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0d4z;->A0C:LX/0d4z;

    const-string v0, "MISSING_COMPRESSION_TYPE"

    const/16 v1, 0x8

    new-instance v10, LX/0d4z;

    invoke-direct {v10, v0, v2, v1}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0d4z;->A04:LX/0d4z;

    const-string v0, "UNSUPPORTED_COMPRESSION_TYPE"

    const/16 v2, 0x9

    new-instance v11, LX/0d4z;

    invoke-direct {v11, v0, v1, v2}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0d4z;->A0B:LX/0d4z;

    const-string v1, "MALFORMED_CONTENT_HASH"

    const/16 v0, 0xa

    new-instance v12, LX/0d4z;

    invoke-direct {v12, v1, v2, v0}, LX/0d4z;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0d4z;->A03:LX/0d4z;

    filled-new-array/range {v3 .. v12}, [LX/0d4z;

    move-result-object v1

    sput-object v1, LX/0d4z;->A02:[LX/0d4z;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0d4z;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0d4z;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d4z;
    .locals 1

    const-class v0, LX/0d4z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d4z;

    return-object v0
.end method

.method public static values()[LX/0d4z;
    .locals 1

    sget-object v0, LX/0d4z;->A02:[LX/0d4z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d4z;

    return-object v0
.end method
