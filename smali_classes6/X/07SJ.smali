.class public final enum LX/07SJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07SJ;

.field public static final enum A02:LX/07SJ;

.field public static final enum A03:LX/07SJ;

.field public static final enum A04:LX/07SJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FEED"

    const/4 v0, 0x0

    new-instance v4, LX/07SJ;

    invoke-direct {v4, v1, v0}, LX/07SJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07SJ;->A02:LX/07SJ;

    const-string v1, "STORY"

    const/4 v0, 0x1

    new-instance v3, LX/07SJ;

    invoke-direct {v3, v1, v0}, LX/07SJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07SJ;->A04:LX/07SJ;

    const-string v2, "REELS"

    const/4 v1, 0x2

    new-instance v0, LX/07SJ;

    invoke-direct {v0, v2, v1}, LX/07SJ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/07SJ;->A03:LX/07SJ;

    filled-new-array {v4, v3, v0}, [LX/07SJ;

    move-result-object v0

    sput-object v0, LX/07SJ;->A01:[LX/07SJ;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07SJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07SJ;
    .locals 1

    const-class v0, LX/07SJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07SJ;

    return-object v0
.end method

.method public static values()[LX/07SJ;
    .locals 1

    sget-object v0, LX/07SJ;->A01:[LX/07SJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07SJ;

    return-object v0
.end method
