.class public final enum LX/0DCG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0DCG;

.field public static final enum A03:LX/0DCG;

.field public static final enum A04:LX/0DCG;

.field public static final enum A05:LX/0DCG;

.field public static final enum A06:LX/0DCG;

.field public static final enum A07:LX/0DCG;

.field public static final enum A08:LX/0DCG;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "allow_once"

    const-string v0, "ALLOW_ONCE"

    new-instance v3, LX/0DCG;

    invoke-direct {v3, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0DCG;->A04:LX/0DCG;

    const/4 v2, 0x1

    const-string v1, "allow_session"

    const-string v0, "ALLOW_SESSION"

    new-instance v4, LX/0DCG;

    invoke-direct {v4, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "allow_today"

    const-string v0, "ALLOW_TODAY"

    new-instance v5, LX/0DCG;

    invoke-direct {v5, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "allow_always"

    const-string v0, "ALLOW_ALWAYS"

    new-instance v6, LX/0DCG;

    invoke-direct {v6, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0DCG;->A03:LX/0DCG;

    const/4 v2, 0x4

    const-string v1, "auto_allow"

    const-string v0, "AUTO_ALLOW"

    new-instance v7, LX/0DCG;

    invoke-direct {v7, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0DCG;->A05:LX/0DCG;

    const/4 v2, 0x5

    const-string v1, "deny"

    const-string v0, "DENY"

    new-instance v8, LX/0DCG;

    invoke-direct {v8, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0DCG;->A06:LX/0DCG;

    const/4 v2, 0x6

    const-string v1, "deny_always"

    const-string v0, "DENY_ALWAYS"

    new-instance v9, LX/0DCG;

    invoke-direct {v9, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0DCG;->A07:LX/0DCG;

    const/4 v2, 0x7

    const-string v1, "timed_out"

    const-string v0, "TIMED_OUT"

    new-instance v10, LX/0DCG;

    invoke-direct {v10, v0, v2, v1}, LX/0DCG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0DCG;->A08:LX/0DCG;

    filled-new-array/range {v3 .. v10}, [LX/0DCG;

    move-result-object v0

    sput-object v0, LX/0DCG;->A02:[LX/0DCG;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0DCG;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0DCG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DCG;
    .locals 1

    const-class v0, LX/0DCG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DCG;

    return-object v0
.end method

.method public static values()[LX/0DCG;
    .locals 1

    sget-object v0, LX/0DCG;->A02:[LX/0DCG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DCG;

    return-object v0
.end method
