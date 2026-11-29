.class public final enum LX/0ZP0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0ZP0;

.field public static final enum A02:LX/0ZP0;

.field public static final enum A03:LX/0ZP0;

.field public static final enum A04:LX/0ZP0;

.field public static final enum A05:LX/0ZP0;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    const-string v0, "REEL_UFI"

    new-instance v2, LX/0ZP0;

    invoke-direct {v2, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "REEL_PILL"

    new-instance v3, LX/0ZP0;

    invoke-direct {v3, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ZP0;->A05:LX/0ZP0;

    const/4 v1, 0x2

    const-string v0, "REEL_PILL_CONTEXTUAL_LINK"

    new-instance v4, LX/0ZP0;

    invoke-direct {v4, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    const-string v0, "REEL_OVERFLOW_MENU"

    new-instance v5, LX/0ZP0;

    invoke-direct {v5, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ZP0;->A04:LX/0ZP0;

    const/4 v1, 0x4

    const-string v0, "COMMENT"

    new-instance v6, LX/0ZP0;

    invoke-direct {v6, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "NOTIFICATION"

    new-instance v7, LX/0ZP0;

    invoke-direct {v7, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ZP0;->A02:LX/0ZP0;

    const/4 v1, 0x6

    const-string v0, "PUSH_NOTIFICATION"

    new-instance v8, LX/0ZP0;

    invoke-direct {v8, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0ZP0;->A03:LX/0ZP0;

    const/4 v1, 0x7

    const-string v0, "LIVE_UFI"

    new-instance v9, LX/0ZP0;

    invoke-direct {v9, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x8

    const-string v0, "LIVE_GOAL_TILE"

    new-instance v10, LX/0ZP0;

    invoke-direct {v10, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x9

    const-string v0, "LIVE_DEFAULT_GIFT"

    new-instance v11, LX/0ZP0;

    invoke-direct {v11, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xa

    const-string v0, "LIVE_COMMENT_BOX"

    new-instance v12, LX/0ZP0;

    invoke-direct {v12, v0, v1}, LX/0ZP0;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v12}, [LX/0ZP0;

    move-result-object v0

    sput-object v0, LX/0ZP0;->A01:[LX/0ZP0;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZP0;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZP0;
    .locals 1

    const-class v0, LX/0ZP0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZP0;

    return-object v0
.end method

.method public static values()[LX/0ZP0;
    .locals 1

    sget-object v0, LX/0ZP0;->A01:[LX/0ZP0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZP0;

    return-object v0
.end method
