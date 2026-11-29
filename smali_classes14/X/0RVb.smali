.class public final enum LX/0RVb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0RVb;

.field public static final enum A03:LX/0RVb;

.field public static final enum A04:LX/0RVb;

.field public static final enum A05:LX/0RVb;

.field public static final enum A06:LX/0RVb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "ELIGIBLE"

    new-instance v6, LX/0RVb;

    invoke-direct {v6, v0, v2, v1}, LX/0RVb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0RVb;->A03:LX/0RVb;

    const/4 v2, 0x1

    const-string v1, "min_version_invalid"

    const-string v0, "MIN_VERSION_INVALID"

    new-instance v5, LX/0RVb;

    invoke-direct {v5, v0, v2, v1}, LX/0RVb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0RVb;->A04:LX/0RVb;

    const/4 v2, 0x2

    const-string/jumbo v1, "threads_version_unreadable"

    const-string v0, "THREADS_VERSION_UNREADABLE"

    new-instance v4, LX/0RVb;

    invoke-direct {v4, v0, v2, v1}, LX/0RVb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0RVb;->A06:LX/0RVb;

    const/4 v3, 0x3

    const-string/jumbo v2, "threads_version_too_old"

    const-string v1, "THREADS_VERSION_TOO_OLD"

    new-instance v0, LX/0RVb;

    invoke-direct {v0, v1, v3, v2}, LX/0RVb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0RVb;->A05:LX/0RVb;

    filled-new-array {v6, v5, v4, v0}, [LX/0RVb;

    move-result-object v0

    sput-object v0, LX/0RVb;->A02:[LX/0RVb;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RVb;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0RVb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RVb;
    .locals 1

    const-class v0, LX/0RVb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RVb;

    return-object v0
.end method

.method public static values()[LX/0RVb;
    .locals 1

    sget-object v0, LX/0RVb;->A02:[LX/0RVb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RVb;

    return-object v0
.end method
