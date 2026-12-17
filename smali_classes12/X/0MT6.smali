.class public final enum LX/0MT6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0MT6;

.field public static final enum A03:LX/0MT6;

.field public static final enum A04:LX/0MT6;

.field public static final enum A05:LX/0MT6;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0MT6;

    invoke-direct {v2, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0MT6;->A04:LX/0MT6;

    const-string v1, "AUDIO"

    const/4 v0, 0x1

    new-instance v3, LX/0MT6;

    invoke-direct {v3, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FLASH_IMAGE"

    const/4 v0, 0x2

    new-instance v4, LX/0MT6;

    invoke-direct {v4, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FLASH_RECAP_VIDEO"

    const/4 v0, 0x3

    new-instance v5, LX/0MT6;

    invoke-direct {v5, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GIF"

    const/4 v0, 0x4

    new-instance v6, LX/0MT6;

    invoke-direct {v6, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IMAGE"

    const/4 v0, 0x5

    new-instance v7, LX/0MT6;

    invoke-direct {v7, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0MT6;->A03:LX/0MT6;

    const-string v1, "MODEL_3D"

    const/4 v0, 0x6

    new-instance v8, LX/0MT6;

    invoke-direct {v8, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REEL"

    const/4 v0, 0x7

    new-instance v9, LX/0MT6;

    invoke-direct {v9, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "STICKER"

    const/16 v0, 0x8

    new-instance v10, LX/0MT6;

    invoke-direct {v10, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0x9

    new-instance v11, LX/0MT6;

    invoke-direct {v11, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UPLOADED_IMAGE"

    const/16 v0, 0xa

    new-instance v12, LX/0MT6;

    invoke-direct {v12, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIDEO"

    const/16 v0, 0xb

    new-instance v13, LX/0MT6;

    invoke-direct {v13, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0MT6;->A05:LX/0MT6;

    const-string v1, "VIDEO_MASK"

    const/16 v0, 0xc

    new-instance v14, LX/0MT6;

    invoke-direct {v14, v1, v0, v1}, LX/0MT6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v14}, [LX/0MT6;

    move-result-object v0

    sput-object v0, LX/0MT6;->A02:[LX/0MT6;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MT6;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MT6;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MT6;
    .locals 1

    const-class v0, LX/0MT6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MT6;

    return-object v0
.end method

.method public static values()[LX/0MT6;
    .locals 1

    sget-object v0, LX/0MT6;->A02:[LX/0MT6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MT6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MT6;->A00:Ljava/lang/String;

    return-object v0
.end method
