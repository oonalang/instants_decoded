.class public final enum LX/07Wl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07Wl;

.field public static final enum A04:LX/07Wl;

.field public static final enum A05:LX/07Wl;

.field public static final enum A06:LX/07Wl;


# instance fields
.field public final A00:LX/0YhT;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "SHARE_STORY_TO_STATUS"

    sget-object v2, LX/0YhT;->A04:LX/0YhT;

    const-string v1, "STORY"

    const/4 v0, 0x0

    new-instance v6, LX/07Wl;

    invoke-direct {v6, v2, v1, v3, v0}, LX/07Wl;-><init>(LX/0YhT;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/07Wl;->A06:LX/07Wl;

    const-string v3, "SHARE_TO_STATUS"

    sget-object v2, LX/0YhT;->A02:LX/0YhT;

    const-string v1, "REEL"

    const/4 v0, 0x1

    new-instance v5, LX/07Wl;

    invoke-direct {v5, v2, v1, v3, v0}, LX/07Wl;-><init>(LX/0YhT;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/07Wl;->A05:LX/07Wl;

    const-string v4, "SHARE_POST_TO_STATUS"

    sget-object v3, LX/0YhT;->A03:LX/0YhT;

    const-string v2, "POST"

    const/4 v1, 0x2

    new-instance v0, LX/07Wl;

    invoke-direct {v0, v3, v2, v4, v1}, LX/07Wl;-><init>(LX/0YhT;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/07Wl;->A04:LX/07Wl;

    filled-new-array {v6, v5, v0}, [LX/07Wl;

    move-result-object v0

    sput-object v0, LX/07Wl;->A03:[LX/07Wl;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Wl;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0YhT;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07Wl;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/07Wl;->A00:LX/0YhT;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Wl;
    .locals 1

    const-class v0, LX/07Wl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Wl;

    return-object v0
.end method

.method public static values()[LX/07Wl;
    .locals 1

    sget-object v0, LX/07Wl;->A03:[LX/07Wl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Wl;

    return-object v0
.end method
