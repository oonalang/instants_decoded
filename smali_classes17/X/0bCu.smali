.class public final enum LX/0bCu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0bCu;

.field public static final enum A04:LX/0bCu;

.field public static final enum A05:LX/0bCu;

.field public static final enum A06:LX/0bCu;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "feed"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "FEED"

    const/4 v0, 0x0

    new-instance v6, LX/0bCu;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0bCu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0bCu;->A04:LX/0bCu;

    const-string v3, "reels"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v1, "REELS"

    const/4 v0, 0x1

    new-instance v5, LX/0bCu;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0bCu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0bCu;->A06:LX/0bCu;

    const-string v4, "longform"

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v2, "LONGFORM"

    const/4 v1, 0x2

    new-instance v0, LX/0bCu;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0bCu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0bCu;->A05:LX/0bCu;

    filled-new-array {v6, v5, v0}, [LX/0bCu;

    move-result-object v0

    sput-object v0, LX/0bCu;->A03:[LX/0bCu;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bCu;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bCu;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0bCu;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bCu;
    .locals 1

    const-class v0, LX/0bCu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bCu;

    return-object v0
.end method

.method public static values()[LX/0bCu;
    .locals 1

    sget-object v0, LX/0bCu;->A03:[LX/0bCu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bCu;

    return-object v0
.end method
