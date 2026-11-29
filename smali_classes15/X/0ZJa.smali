.class public final enum LX/0ZJa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ZJa;

.field public static final enum A02:LX/0ZJa;

.field public static final enum A03:LX/0ZJa;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FUNDRAISER_DONATE_BOTTOM_SHEET"

    const/4 v0, 0x0

    new-instance v3, LX/0ZJa;

    invoke-direct {v3, v1, v0}, LX/0ZJa;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ZJa;->A02:LX/0ZJa;

    const-string v2, "FUNDRAISER_PAGE"

    const/4 v1, 0x1

    new-instance v0, LX/0ZJa;

    invoke-direct {v0, v2, v1}, LX/0ZJa;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0ZJa;->A03:LX/0ZJa;

    filled-new-array {v3, v0}, [LX/0ZJa;

    move-result-object v0

    sput-object v0, LX/0ZJa;->A01:[LX/0ZJa;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZJa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZJa;
    .locals 1

    const-class v0, LX/0ZJa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZJa;

    return-object v0
.end method

.method public static values()[LX/0ZJa;
    .locals 1

    sget-object v0, LX/0ZJa;->A01:[LX/0ZJa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZJa;

    return-object v0
.end method
