.class public final enum LX/0bMs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bMs;

.field public static final enum A03:LX/0bMs;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "ELB"

    const/4 v0, 0x0

    new-instance v2, LX/0bMs;

    invoke-direct {v2, v1, v0, v0}, LX/0bMs;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0bMs;->A03:LX/0bMs;

    const-string v1, "SLB"

    const/4 v0, 0x1

    new-instance v3, LX/0bMs;

    invoke-direct {v3, v1, v0, v0}, LX/0bMs;-><init>(Ljava/lang/String;II)V

    const-string v1, "APP_SERVER_PUSH"

    const/4 v0, 0x2

    new-instance v4, LX/0bMs;

    invoke-direct {v4, v1, v0, v0}, LX/0bMs;-><init>(Ljava/lang/String;II)V

    const-string v1, "GRACE_PERIOD_EXPIRED"

    const/4 v0, 0x3

    new-instance v5, LX/0bMs;

    invoke-direct {v5, v1, v0, v0}, LX/0bMs;-><init>(Ljava/lang/String;II)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x4

    new-instance v6, LX/0bMs;

    invoke-direct {v6, v1, v0, v0}, LX/0bMs;-><init>(Ljava/lang/String;II)V

    const-string v1, "MAX_CONNECTION_AGE_EXCEEDED"

    const/4 v0, 0x5

    new-instance v7, LX/0bMs;

    invoke-direct {v7, v1, v0, v0}, LX/0bMs;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v7}, [LX/0bMs;

    move-result-object v0

    sput-object v0, LX/0bMs;->A02:[LX/0bMs;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0bMs;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0bMs;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bMs;
    .locals 1

    const-class v0, LX/0bMs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bMs;

    return-object v0
.end method

.method public static values()[LX/0bMs;
    .locals 1

    sget-object v0, LX/0bMs;->A02:[LX/0bMs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bMs;

    return-object v0
.end method
