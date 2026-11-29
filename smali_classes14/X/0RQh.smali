.class public final enum LX/0RQh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0RQh;

.field public static final enum A02:LX/0RQh;

.field public static final enum A03:LX/0RQh;

.field public static final enum A04:LX/0RQh;

.field public static final enum A05:LX/0RQh;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/0d09;->A04:LX/0d09;

    const-string v0, "SPOTLIGHT"

    new-instance v6, LX/0RQh;

    invoke-direct {v6, v0, v1}, LX/0RQh;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0RQh;->A04:LX/0RQh;

    const/4 v1, 0x1

    const-string v0, "STORY_PEEK"

    new-instance v5, LX/0RQh;

    invoke-direct {v5, v0, v1}, LX/0RQh;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v0, "SUPER_HEART"

    new-instance v4, LX/0RQh;

    invoke-direct {v4, v0, v1}, LX/0RQh;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0RQh;->A05:LX/0RQh;

    const/4 v1, 0x3

    const-string v0, "EXTEND"

    new-instance v3, LX/0RQh;

    invoke-direct {v3, v0, v1}, LX/0RQh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0RQh;->A02:LX/0RQh;

    const/4 v2, 0x4

    const-string v1, "MESSAGE_PEEK"

    new-instance v0, LX/0RQh;

    invoke-direct {v0, v1, v2}, LX/0RQh;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0RQh;->A03:LX/0RQh;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0RQh;

    move-result-object v0

    sput-object v0, LX/0RQh;->A01:[LX/0RQh;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RQh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RQh;
    .locals 1

    const-class v0, LX/0RQh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RQh;

    return-object v0
.end method

.method public static values()[LX/0RQh;
    .locals 1

    sget-object v0, LX/0RQh;->A01:[LX/0RQh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RQh;

    return-object v0
.end method
