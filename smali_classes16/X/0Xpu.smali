.class public final enum LX/0Xpu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Xpu;

.field public static final enum A02:LX/0Xpu;

.field public static final enum A03:LX/0Xpu;

.field public static final enum A04:LX/0Xpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ADD_ITEM"

    const/4 v0, 0x0

    new-instance v6, LX/0Xpu;

    invoke-direct {v6, v1, v0}, LX/0Xpu;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Xpu;->A02:LX/0Xpu;

    const-string v1, "QUANTITY_SET"

    const/4 v0, 0x1

    new-instance v5, LX/0Xpu;

    invoke-direct {v5, v1, v0}, LX/0Xpu;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Xpu;->A04:LX/0Xpu;

    const-string v1, "REMOVE"

    const/4 v0, 0x2

    new-instance v4, LX/0Xpu;

    invoke-direct {v4, v1, v0}, LX/0Xpu;-><init>(Ljava/lang/String;I)V

    const-string v1, "MOVE_ITEM_TO_TOP"

    const/4 v0, 0x3

    new-instance v3, LX/0Xpu;

    invoke-direct {v3, v1, v0}, LX/0Xpu;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Xpu;->A03:LX/0Xpu;

    const-string v2, "REPLACE_ITEM"

    const/4 v1, 0x4

    new-instance v0, LX/0Xpu;

    invoke-direct {v0, v2, v1}, LX/0Xpu;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0Xpu;

    move-result-object v1

    sput-object v1, LX/0Xpu;->A01:[LX/0Xpu;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Xpu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Xpu;
    .locals 1

    const-class v0, LX/0Xpu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xpu;

    return-object v0
.end method

.method public static values()[LX/0Xpu;
    .locals 1

    sget-object v0, LX/0Xpu;->A01:[LX/0Xpu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Xpu;

    return-object v0
.end method
