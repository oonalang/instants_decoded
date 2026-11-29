.class public final enum LX/0HiB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0HiB;

.field public static final enum A02:LX/0HiB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HiB;

    invoke-direct {v0}, LX/0HiB;-><init>()V

    sput-object v0, LX/0HiB;->A02:LX/0HiB;

    filled-new-array {v0}, [LX/0HiB;

    move-result-object v0

    sput-object v0, LX/0HiB;->A01:[LX/0HiB;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HiB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FRAGMENTED"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HiB;
    .locals 1

    const-class v0, LX/0HiB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HiB;

    return-object v0
.end method

.method public static values()[LX/0HiB;
    .locals 1

    sget-object v0, LX/0HiB;->A01:[LX/0HiB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HiB;

    return-object v0
.end method
