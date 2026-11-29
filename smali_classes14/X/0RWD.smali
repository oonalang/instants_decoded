.class public final enum LX/0RWD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/0Xev;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0RWD;

.field public static final enum A04:LX/0RWD;

.field public static final enum A05:LX/0RWD;

.field public static final enum A06:LX/0RWD;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "OFF"

    new-instance v5, LX/0RWD;

    invoke-direct {v5, v0, v2, v1}, LX/0RWD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0RWD;->A06:LX/0RWD;

    const/4 v2, 0x1

    const-string v1, "after_caption"

    const-string v0, "AFTER_CAPTION"

    new-instance v4, LX/0RWD;

    invoke-direct {v4, v0, v2, v1}, LX/0RWD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0RWD;->A04:LX/0RWD;

    const/4 v3, 0x2

    const-string v2, "below_caption"

    const-string v1, "BELOW_CAPTION"

    new-instance v0, LX/0RWD;

    invoke-direct {v0, v1, v3, v2}, LX/0RWD;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0RWD;->A05:LX/0RWD;

    filled-new-array {v5, v4, v0}, [LX/0RWD;

    move-result-object v0

    sput-object v0, LX/0RWD;->A03:[LX/0RWD;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RWD;->A02:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0Xev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RWD;->A01:LX/0Xev;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RWD;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RWD;
    .locals 1

    const-class v0, LX/0RWD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RWD;

    return-object v0
.end method

.method public static values()[LX/0RWD;
    .locals 1

    sget-object v0, LX/0RWD;->A03:[LX/0RWD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RWD;

    return-object v0
.end method
