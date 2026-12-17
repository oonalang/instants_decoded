.class public final enum LX/0Y8k;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Y8k;

.field public static final enum A03:LX/0Y8k;

.field public static final enum A04:LX/0Y8k;

.field public static final enum A05:LX/0Y8k;

.field public static final enum A06:LX/0Y8k;

.field public static final enum A07:LX/0Y8k;

.field public static final enum A08:LX/0Y8k;

.field public static final enum A09:LX/0Y8k;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v1, "persona"

    const-string v0, "AWARD"

    new-instance v3, LX/0Y8k;

    invoke-direct {v3, v0, v2, v1}, LX/0Y8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Y8k;->A04:LX/0Y8k;

    const/4 v2, 0x1

    const-string v1, "description"

    const-string v0, "STATEMENT"

    new-instance v4, LX/0Y8k;

    invoke-direct {v4, v0, v2, v1}, LX/0Y8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Y8k;->A09:LX/0Y8k;

    const/4 v2, 0x2

    const-string v1, "communities"

    const-string v0, "COMMUNITIES"

    new-instance v5, LX/0Y8k;

    invoke-direct {v5, v0, v2, v1}, LX/0Y8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Y8k;->A05:LX/0Y8k;

    const/4 v2, 0x3

    const-string v1, "modes"

    const-string v0, "MODES"

    new-instance v6, LX/0Y8k;

    invoke-direct {v6, v0, v2, v1}, LX/0Y8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Y8k;->A07:LX/0Y8k;

    const/4 v2, 0x4

    const-string v1, "engagement"

    const-string v0, "EXCHANGE"

    new-instance v7, LX/0Y8k;

    invoke-direct {v7, v0, v2, v1}, LX/0Y8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Y8k;->A06:LX/0Y8k;

    const/4 v2, 0x5

    const-string v1, "activity"

    const-string v0, "ACTIVITY"

    new-instance v8, LX/0Y8k;

    invoke-direct {v8, v0, v2, v1}, LX/0Y8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Y8k;->A03:LX/0Y8k;

    const/4 v2, 0x6

    const-string/jumbo v1, "peers"

    const-string v0, "PEERS"

    new-instance v9, LX/0Y8k;

    invoke-direct {v9, v0, v2, v1}, LX/0Y8k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Y8k;->A08:LX/0Y8k;

    filled-new-array/range {v3 .. v9}, [LX/0Y8k;

    move-result-object v1

    sput-object v1, LX/0Y8k;->A02:[LX/0Y8k;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y8k;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Y8k;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y8k;
    .locals 1

    const-class v0, LX/0Y8k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y8k;

    return-object v0
.end method

.method public static values()[LX/0Y8k;
    .locals 1

    sget-object v0, LX/0Y8k;->A02:[LX/0Y8k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y8k;

    return-object v0
.end method
