.class public final enum LX/0Go9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Go9;

.field public static final enum A03:LX/0Go9;

.field public static final enum A04:LX/0Go9;

.field public static final enum A05:LX/0Go9;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "continue_click"

    const-string v0, "CONTINUE_CLICK"

    new-instance v6, LX/0Go9;

    invoke-direct {v6, v0, v2, v1}, LX/0Go9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Go9;->A04:LX/0Go9;

    const/4 v2, 0x1

    const-string v1, "scroll_away"

    const-string v0, "SCROLL_AWAY"

    new-instance v5, LX/0Go9;

    invoke-direct {v5, v0, v2, v1}, LX/0Go9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Go9;->A05:LX/0Go9;

    const/4 v2, 0x2

    const-string v1, "tension_pull"

    const-string v0, "TENSION_PULL"

    new-instance v4, LX/0Go9;

    invoke-direct {v4, v0, v2, v1}, LX/0Go9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "bottom_sheet_dismiss"

    const-string v1, "BOTTOM_SHEET_DISMISS"

    new-instance v0, LX/0Go9;

    invoke-direct {v0, v1, v3, v2}, LX/0Go9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0Go9;->A03:LX/0Go9;

    filled-new-array {v6, v5, v4, v0}, [LX/0Go9;

    move-result-object v0

    sput-object v0, LX/0Go9;->A02:[LX/0Go9;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Go9;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Go9;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Go9;
    .locals 1

    const-class v0, LX/0Go9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Go9;

    return-object v0
.end method

.method public static values()[LX/0Go9;
    .locals 1

    sget-object v0, LX/0Go9;->A02:[LX/0Go9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Go9;

    return-object v0
.end method
