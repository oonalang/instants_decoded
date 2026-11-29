.class public final enum LX/04jz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/04jz;

.field public static final enum A02:LX/04jz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/04jz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04jz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04jz;->A02:LX/04jz;

    .line 6
    .line 7
    filled-new-array {v0}, [LX/04jz;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, LX/04jz;->A01:[LX/04jz;

    .line 12
    .line 13
    new-instance v0, LX/0atL;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/04jz;->A00:Lkotlin/enums/EnumEntries;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v1, "INITIAL_RENDERER_POSITION_OFFSET_US"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04jz;
    .locals 1

    .line 0
    const-class v0, LX/04jz;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04jz;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04jz;
    .locals 1

    .line 0
    sget-object v0, LX/04jz;->A01:[LX/04jz;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04jz;

    .line 7
    .line 8
    return-object v0
.end method
