.class public final enum LX/03Rj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03Rj;

.field public static final enum A03:LX/03Rj;

.field public static final enum A04:LX/03Rj;

.field public static final enum A05:LX/03Rj;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "story_share_creation_impression"

    const-string v0, "CREATION_IMPRESSION"

    new-instance v3, LX/03Rj;

    invoke-direct {v3, v0, v2, v1}, LX/03Rj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "story_share_creation_abandon"

    const-string v0, "CREATION_ABANDON"

    new-instance v4, LX/03Rj;

    invoke-direct {v4, v0, v2, v1}, LX/03Rj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "story_share_creation_error"

    const-string v0, "CREATION_ERROR"

    new-instance v5, LX/03Rj;

    invoke-direct {v5, v0, v2, v1}, LX/03Rj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "story_share_creation_finish"

    const-string v0, "CREATION_FINISH"

    new-instance v6, LX/03Rj;

    invoke-direct {v6, v0, v2, v1}, LX/03Rj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "story_share_view_impression"

    const-string v0, "VIEW_IMPRESSION"

    new-instance v7, LX/03Rj;

    invoke-direct {v7, v0, v2, v1}, LX/03Rj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/03Rj;->A05:LX/03Rj;

    const/4 v2, 0x5

    const-string v1, "story_share_view_click"

    const-string v0, "VIEW_CLICK"

    new-instance v8, LX/03Rj;

    invoke-direct {v8, v0, v2, v1}, LX/03Rj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/03Rj;->A04:LX/03Rj;

    const/4 v2, 0x6

    const-string v1, "story_share_view_abandon"

    const-string v0, "VIEW_ABANDON"

    new-instance v9, LX/03Rj;

    invoke-direct {v9, v0, v2, v1}, LX/03Rj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/03Rj;->A03:LX/03Rj;

    filled-new-array/range {v3 .. v9}, [LX/03Rj;

    move-result-object v0

    sput-object v0, LX/03Rj;->A02:[LX/03Rj;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Rj;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03Rj;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Rj;
    .locals 1

    const-class v0, LX/03Rj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Rj;

    return-object v0
.end method

.method public static values()[LX/03Rj;
    .locals 1

    sget-object v0, LX/03Rj;->A02:[LX/03Rj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Rj;

    return-object v0
.end method
