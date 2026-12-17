.class public final enum LX/0M7Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0M7Y;

.field public static final enum A03:LX/0M7Y;

.field public static final enum A04:LX/0M7Y;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "preloads_bottom_sheet"

    const-string v0, "PRELOADS_BOTTOM_SHEET"

    new-instance v5, LX/0M7Y;

    invoke-direct {v5, v0, v2, v1}, LX/0M7Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "preloads_full_screen"

    const-string v0, "PRELOADS_FULL_SCREEN"

    new-instance v4, LX/0M7Y;

    invoke-direct {v4, v0, v2, v1}, LX/0M7Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0M7Y;->A04:LX/0M7Y;

    const/4 v3, 0x2

    const-string/jumbo v2, "play_store"

    const-string v1, "PLAY_STORE"

    new-instance v0, LX/0M7Y;

    invoke-direct {v0, v1, v3, v2}, LX/0M7Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0M7Y;->A03:LX/0M7Y;

    filled-new-array {v5, v4, v0}, [LX/0M7Y;

    move-result-object v0

    sput-object v0, LX/0M7Y;->A02:[LX/0M7Y;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M7Y;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M7Y;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M7Y;
    .locals 1

    const-class v0, LX/0M7Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M7Y;

    return-object v0
.end method

.method public static values()[LX/0M7Y;
    .locals 1

    sget-object v0, LX/0M7Y;->A02:[LX/0M7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M7Y;

    return-object v0
.end method
