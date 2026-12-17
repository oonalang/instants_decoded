.class public final enum LX/05Dw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05Dw;

.field public static final enum A03:LX/05Dw;

.field public static final enum A04:LX/05Dw;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "TIMER_EXPIRED"

    const/4 v6, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/05Dw;

    invoke-direct {v5, v0, v6, v1}, LX/05Dw;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/05Dw;->A03:LX/05Dw;

    const-string v0, "TIMER_EXPIRED_RETRY_ON_RESUME"

    new-instance v4, LX/05Dw;

    invoke-direct {v4, v0, v1, v1}, LX/05Dw;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/05Dw;->A04:LX/05Dw;

    const-string v1, "SWIPE_TO_DISMISS"

    const/4 v0, 0x2

    new-instance v3, LX/05Dw;

    invoke-direct {v3, v1, v0, v6}, LX/05Dw;-><init>(Ljava/lang/String;IZ)V

    const-string v2, "VIEW_DESTROYED"

    const/4 v1, 0x3

    new-instance v0, LX/05Dw;

    invoke-direct {v0, v2, v1, v6}, LX/05Dw;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v5, v4, v3, v0}, [LX/05Dw;

    move-result-object v0

    sput-object v0, LX/05Dw;->A02:[LX/05Dw;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05Dw;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/05Dw;->A00:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Dw;
    .locals 1

    const-class v0, LX/05Dw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Dw;

    return-object v0
.end method

.method public static values()[LX/05Dw;
    .locals 1

    sget-object v0, LX/05Dw;->A02:[LX/05Dw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Dw;

    return-object v0
.end method
