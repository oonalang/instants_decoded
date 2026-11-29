.class public final enum LX/0Zh3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zh3;

.field public static final enum A03:LX/0Zh3;

.field public static final enum A04:LX/0Zh3;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xc8

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "TRAY"

    const/4 v0, 0x0

    new-instance v7, LX/0Zh3;

    invoke-direct {v7, v1, v0, v2}, LX/0Zh3;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v7, LX/0Zh3;->A04:LX/0Zh3;

    const/16 v0, 0xc9

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "CLICK"

    const/4 v0, 0x1

    new-instance v6, LX/0Zh3;

    invoke-direct {v6, v1, v0, v2}, LX/0Zh3;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xca

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "NOTIFICATION"

    const/4 v0, 0x2

    new-instance v5, LX/0Zh3;

    invoke-direct {v5, v1, v0, v2}, LX/0Zh3;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xcb

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v0}, LX/0kAA;-><init>(I)V

    const-string v1, "PREVIEW"

    const/4 v0, 0x3

    new-instance v4, LX/0Zh3;

    invoke-direct {v4, v1, v0, v2}, LX/0Zh3;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sput-object v4, LX/0Zh3;->A03:LX/0Zh3;

    const/16 v0, 0xcc

    new-instance v3, LX/0kAA;

    invoke-direct {v3, v0}, LX/0kAA;-><init>(I)V

    const-string v2, "LIVE_CHAINING"

    const/4 v1, 0x4

    new-instance v0, LX/0Zh3;

    invoke-direct {v0, v2, v1, v3}, LX/0Zh3;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0Zh3;

    move-result-object v0

    sput-object v0, LX/0Zh3;->A02:[LX/0Zh3;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zh3;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zh3;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zh3;
    .locals 1

    const-class v0, LX/0Zh3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zh3;

    return-object v0
.end method

.method public static values()[LX/0Zh3;
    .locals 1

    sget-object v0, LX/0Zh3;->A02:[LX/0Zh3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zh3;

    return-object v0
.end method
