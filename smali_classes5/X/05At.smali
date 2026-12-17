.class public final enum LX/05At;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05At;

.field public static final enum A02:LX/05At;

.field public static final enum A03:LX/05At;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "SHOW_ERROR"

    const/4 v0, 0x0

    new-instance v3, LX/05At;

    invoke-direct {v3, v1, v0}, LX/05At;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05At;->A03:LX/05At;

    const-string v2, "NO_ACTION"

    const/4 v1, 0x1

    new-instance v0, LX/05At;

    invoke-direct {v0, v2, v1}, LX/05At;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/05At;->A02:LX/05At;

    filled-new-array {v3, v0}, [LX/05At;

    move-result-object v0

    sput-object v0, LX/05At;->A01:[LX/05At;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05At;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05At;
    .locals 1

    const-class v0, LX/05At;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05At;

    return-object v0
.end method

.method public static values()[LX/05At;
    .locals 1

    sget-object v0, LX/05At;->A01:[LX/05At;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05At;

    return-object v0
.end method
