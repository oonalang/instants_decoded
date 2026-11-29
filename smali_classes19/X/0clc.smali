.class public final enum LX/0clc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0clc;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "BTC_IN_USE"

    new-instance v4, LX/0clc;

    invoke-direct {v4, v0, v1}, LX/0clc;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "UNKNOWN"

    new-instance v3, LX/0clc;

    invoke-direct {v3, v0, v1}, LX/0clc;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x2

    const-string/jumbo v1, "TAKEN_FREE"

    new-instance v0, LX/0clc;

    invoke-direct {v0, v1, v2}, LX/0clc;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0clc;

    move-result-object v0

    sput-object v0, LX/0clc;->A01:[LX/0clc;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0clc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0clc;
    .locals 1

    const-class v0, LX/0clc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0clc;

    return-object v0
.end method

.method public static values()[LX/0clc;
    .locals 1

    sget-object v0, LX/0clc;->A01:[LX/0clc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0clc;

    return-object v0
.end method
