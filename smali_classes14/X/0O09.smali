.class public final enum LX/0O09;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0O09;

.field public static final enum A03:LX/0O09;

.field public static final enum A04:LX/0O09;

.field public static final enum A05:LX/0O09;

.field public static final enum A06:LX/0O09;

.field public static final enum A07:LX/0O09;

.field public static final enum A08:LX/0O09;

.field public static final enum A09:LX/0O09;

.field public static final enum A0A:LX/0O09;

.field public static final enum A0B:LX/0O09;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/0O09;

    invoke-direct {v3, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0O09;->A0A:LX/0O09;

    const/4 v2, 0x1

    const-string v1, "not_requested"

    const-string v0, "NOT_REQUESTED"

    new-instance v4, LX/0O09;

    invoke-direct {v4, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0O09;->A05:LX/0O09;

    const/4 v2, 0x2

    const-string v1, "app_layer_requested"

    const-string v0, "APP_LAYER_REQUESTED"

    new-instance v5, LX/0O09;

    invoke-direct {v5, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0O09;->A03:LX/0O09;

    const/4 v2, 0x3

    const-string v1, "required_snapshot"

    const-string v0, "REQUIRED_SNAPSHOT"

    new-instance v6, LX/0O09;

    invoke-direct {v6, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "requested"

    const-string v0, "REQUESTED"

    new-instance v7, LX/0O09;

    invoke-direct {v7, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0O09;->A07:LX/0O09;

    const/4 v2, 0x5

    const-string v1, "subscribed"

    const-string v0, "SUBSCRIBED"

    new-instance v8, LX/0O09;

    invoke-direct {v8, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0O09;->A08:LX/0O09;

    const/4 v2, 0x6

    const-string v1, "unsubscribed"

    const-string v0, "UNSUBSCRIBED"

    new-instance v9, LX/0O09;

    invoke-direct {v9, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0O09;->A0B:LX/0O09;

    const/4 v2, 0x7

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v10, LX/0O09;

    invoke-direct {v10, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0O09;->A04:LX/0O09;

    const/16 v2, 0x8

    const-string v1, "timeout"

    const-string v0, "TIMEOUT"

    new-instance v11, LX/0O09;

    invoke-direct {v11, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0O09;->A09:LX/0O09;

    const/16 v2, 0x9

    const-string v1, "paused"

    const-string v0, "PAUSED"

    new-instance v12, LX/0O09;

    invoke-direct {v12, v0, v2, v1}, LX/0O09;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0O09;->A06:LX/0O09;

    filled-new-array/range {v3 .. v12}, [LX/0O09;

    move-result-object v0

    sput-object v0, LX/0O09;->A02:[LX/0O09;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O09;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0O09;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O09;
    .locals 1

    const-class v0, LX/0O09;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O09;

    return-object v0
.end method

.method public static values()[LX/0O09;
    .locals 1

    sget-object v0, LX/0O09;->A02:[LX/0O09;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O09;

    return-object v0
.end method
