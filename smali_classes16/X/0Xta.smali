.class public final enum LX/0Xta;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Xta;

.field public static final enum A02:LX/0Xta;

.field public static final enum A03:LX/0Xta;

.field public static final enum A04:LX/0Xta;

.field public static final enum A05:LX/0Xta;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/0XVp;->A04:LX/0XVp;

    const-string v0, "SPOTLIGHT"

    new-instance v6, LX/0Xta;

    invoke-direct {v6, v0, v1}, LX/0Xta;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Xta;->A04:LX/0Xta;

    const/4 v1, 0x1

    const-string v0, "STORY_PEEK"

    new-instance v5, LX/0Xta;

    invoke-direct {v5, v0, v1}, LX/0Xta;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v0, "SUPER_HEART"

    new-instance v4, LX/0Xta;

    invoke-direct {v4, v0, v1}, LX/0Xta;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Xta;->A05:LX/0Xta;

    const/4 v1, 0x3

    const-string v0, "EXTEND"

    new-instance v3, LX/0Xta;

    invoke-direct {v3, v0, v1}, LX/0Xta;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Xta;->A02:LX/0Xta;

    const/4 v2, 0x4

    const-string v1, "MESSAGE_PEEK"

    new-instance v0, LX/0Xta;

    invoke-direct {v0, v1, v2}, LX/0Xta;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Xta;->A03:LX/0Xta;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0Xta;

    move-result-object v1

    sput-object v1, LX/0Xta;->A01:[LX/0Xta;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Xta;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Xta;
    .locals 1

    const-class v0, LX/0Xta;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xta;

    return-object v0
.end method

.method public static values()[LX/0Xta;
    .locals 1

    sget-object v0, LX/0Xta;->A01:[LX/0Xta;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Xta;

    return-object v0
.end method
