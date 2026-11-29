.class public final enum LX/0FsX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0FsX;

.field public static final enum A02:LX/0FsX;

.field public static final enum A03:LX/0FsX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const-string v0, "ADD_LOCATION"

    new-instance v3, LX/0FsX;

    invoke-direct {v3, v0, v1}, LX/0FsX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0FsX;->A03:LX/0FsX;

    const/4 v2, 0x1

    const-string v1, "ADD_HASHTAG"

    new-instance v0, LX/0FsX;

    invoke-direct {v0, v1, v2}, LX/0FsX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0FsX;->A02:LX/0FsX;

    filled-new-array {v3, v0}, [LX/0FsX;

    move-result-object v0

    sput-object v0, LX/0FsX;->A01:[LX/0FsX;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0FsX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FsX;
    .locals 1

    const-class v0, LX/0FsX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FsX;

    return-object v0
.end method

.method public static values()[LX/0FsX;
    .locals 1

    sget-object v0, LX/0FsX;->A01:[LX/0FsX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FsX;

    return-object v0
.end method
