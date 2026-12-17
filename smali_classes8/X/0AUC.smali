.class public final enum LX/0AUC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0AUC;

.field public static final enum A04:LX/0AUC;

.field public static final enum A05:LX/0AUC;

.field public static final enum A06:LX/0AUC;

.field public static final enum A07:LX/0AUC;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "initial_load"

    const-string v2, "Initial load"

    const-string v1, "INITIAL_LOAD"

    const/4 v0, 0x0

    new-instance v7, LX/0AUC;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0AUC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0AUC;->A04:LX/0AUC;

    const-string v3, "navigation"

    const-string v2, "Navigation"

    const-string v1, "NAVIGATION"

    const/4 v0, 0x1

    new-instance v6, LX/0AUC;

    invoke-direct {v6, v1, v3, v2, v0}, LX/0AUC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0AUC;->A05:LX/0AUC;

    const-string v3, "playback"

    const-string v2, "Playback"

    const-string v1, "PLAYBACK"

    const/4 v0, 0x2

    new-instance v5, LX/0AUC;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0AUC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0AUC;->A06:LX/0AUC;

    const-string v4, "unknown"

    const/4 v3, 0x0

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, LX/0AUC;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0AUC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0AUC;->A07:LX/0AUC;

    filled-new-array {v7, v6, v5, v0}, [LX/0AUC;

    move-result-object v0

    sput-object v0, LX/0AUC;->A03:[LX/0AUC;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AUC;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0AUC;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0AUC;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AUC;
    .locals 1

    const-class v0, LX/0AUC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AUC;

    return-object v0
.end method

.method public static values()[LX/0AUC;
    .locals 1

    sget-object v0, LX/0AUC;->A03:[LX/0AUC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AUC;

    return-object v0
.end method
