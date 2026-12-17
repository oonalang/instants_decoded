.class public final enum LX/0ATE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0ATE;

.field public static final enum A03:LX/0ATE;

.field public static final enum A04:LX/0ATE;

.field public static final enum A05:LX/0ATE;

.field public static final enum A06:LX/0ATE;

.field public static final enum A07:LX/0ATE;

.field public static final enum A08:LX/0ATE;

.field public static final enum A09:LX/0ATE;


# instance fields
.field public final A00:LX/09Yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/09Yq;->A02:LX/09Yq;

    const-string v0, "NOT_REQUESTED"

    new-instance v4, LX/0ATE;

    invoke-direct {v4, v1, v0, v2}, LX/0ATE;-><init>(LX/09Yq;Ljava/lang/String;I)V

    sput-object v4, LX/0ATE;->A05:LX/0ATE;

    const/4 v1, 0x1

    sget-object v3, LX/09Yq;->A04:LX/09Yq;

    const-string v0, "RESOLVED"

    new-instance v5, LX/0ATE;

    invoke-direct {v5, v3, v0, v1}, LX/0ATE;-><init>(LX/09Yq;Ljava/lang/String;I)V

    sput-object v5, LX/0ATE;->A06:LX/0ATE;

    const/4 v1, 0x2

    const-string v0, "ALREADY_ACCEPTED"

    new-instance v6, LX/0ATE;

    invoke-direct {v6, v3, v0, v1}, LX/0ATE;-><init>(LX/09Yq;Ljava/lang/String;I)V

    sput-object v6, LX/0ATE;->A03:LX/0ATE;

    const/4 v1, 0x3

    const-string v0, "TERMINAL_MISS"

    new-instance v7, LX/0ATE;

    invoke-direct {v7, v3, v0, v1}, LX/0ATE;-><init>(LX/09Yq;Ljava/lang/String;I)V

    sput-object v7, LX/0ATE;->A08:LX/0ATE;

    const/4 v1, 0x4

    sget-object v2, LX/09Yq;->A03:LX/09Yq;

    const-string v0, "RETRYABLE"

    new-instance v8, LX/0ATE;

    invoke-direct {v8, v2, v0, v1}, LX/0ATE;-><init>(LX/09Yq;Ljava/lang/String;I)V

    sput-object v8, LX/0ATE;->A07:LX/0ATE;

    const/4 v1, 0x5

    const-string v0, "FALLBACK_ORGANIC"

    new-instance v9, LX/0ATE;

    invoke-direct {v9, v3, v0, v1}, LX/0ATE;-><init>(LX/09Yq;Ljava/lang/String;I)V

    sput-object v9, LX/0ATE;->A04:LX/0ATE;

    const/4 v1, 0x6

    const-string v0, "UNRECOGNIZED"

    new-instance v10, LX/0ATE;

    invoke-direct {v10, v2, v0, v1}, LX/0ATE;-><init>(LX/09Yq;Ljava/lang/String;I)V

    sput-object v10, LX/0ATE;->A09:LX/0ATE;

    filled-new-array/range {v4 .. v10}, [LX/0ATE;

    move-result-object v0

    sput-object v0, LX/0ATE;->A02:[LX/0ATE;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0ATE;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/09Yq;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ATE;->A00:LX/09Yq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ATE;
    .locals 1

    const-class v0, LX/0ATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ATE;

    return-object v0
.end method

.method public static values()[LX/0ATE;
    .locals 1

    sget-object v0, LX/0ATE;->A02:[LX/0ATE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ATE;

    return-object v0
.end method
