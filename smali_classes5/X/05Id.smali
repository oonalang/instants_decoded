.class public final enum LX/05Id;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Id;

.field public static final enum A03:LX/05Id;

.field public static final enum A04:LX/05Id;

.field public static final enum A05:LX/05Id;

.field public static final enum A06:LX/05Id;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "home"

    const-string v0, "HOME"

    new-instance v3, LX/05Id;

    invoke-direct {v3, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "profile"

    const-string v0, "PROFILE"

    new-instance v4, LX/05Id;

    invoke-direct {v4, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "activity_feed"

    const-string v0, "ACTIVITY_FEED"

    new-instance v5, LX/05Id;

    invoke-direct {v5, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/05Id;->A03:LX/05Id;

    const/4 v2, 0x3

    const-string v1, "bottom_sheet"

    const-string v0, "BOTTOM_SHEET"

    new-instance v6, LX/05Id;

    invoke-direct {v6, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/05Id;->A04:LX/05Id;

    const/4 v2, 0x4

    const-string v1, "direct_inbox"

    const-string v0, "DIRECT_INBOX"

    new-instance v7, LX/05Id;

    invoke-direct {v7, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/05Id;->A05:LX/05Id;

    const/4 v2, 0x5

    const-string v1, "main_tab_bar"

    const-string v0, "MAIN_TAB_BAR"

    new-instance v8, LX/05Id;

    invoke-direct {v8, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "other"

    const-string v0, "OTHER"

    new-instance v9, LX/05Id;

    invoke-direct {v9, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "all"

    const-string v0, "ALL"

    new-instance v10, LX/05Id;

    invoke-direct {v10, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "undefined"

    const-string v0, "UNDEFINED"

    new-instance v11, LX/05Id;

    invoke-direct {v11, v0, v2, v1}, LX/05Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/05Id;->A06:LX/05Id;

    filled-new-array/range {v3 .. v11}, [LX/05Id;

    move-result-object v0

    sput-object v0, LX/05Id;->A02:[LX/05Id;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Id;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05Id;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Id;
    .locals 1

    const-class v0, LX/05Id;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Id;

    return-object v0
.end method

.method public static values()[LX/05Id;
    .locals 1

    sget-object v0, LX/05Id;->A02:[LX/05Id;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Id;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Id;->A00:Ljava/lang/String;

    return-object v0
.end method
