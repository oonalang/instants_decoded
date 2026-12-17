.class public final enum LX/0PHp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0PHp;

.field public static final enum A03:LX/0PHp;

.field public static final enum A04:LX/0PHp;

.field public static final enum A05:LX/0PHp;


# instance fields
.field public final A00:LX/0PJQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "NOTES_TRAY"

    new-instance v5, LX/0PHp;

    invoke-direct {v5, v1, v0, v2}, LX/0PHp;-><init>(LX/0PJQ;Ljava/lang/String;I)V

    sput-object v5, LX/0PHp;->A05:LX/0PHp;

    const/4 v2, 0x1

    sget-object v1, LX/0PJQ;->A04:LX/0PJQ;

    const-string v0, "FRIEND_APPS"

    new-instance v4, LX/0PHp;

    invoke-direct {v4, v1, v0, v2}, LX/0PHp;-><init>(LX/0PJQ;Ljava/lang/String;I)V

    sput-object v4, LX/0PHp;->A03:LX/0PHp;

    const/4 v3, 0x2

    sget-object v2, LX/0PJQ;->A03:LX/0PJQ;

    const-string v1, "FRIEND_APPS_GRID"

    new-instance v0, LX/0PHp;

    invoke-direct {v0, v2, v1, v3}, LX/0PHp;-><init>(LX/0PJQ;Ljava/lang/String;I)V

    sput-object v0, LX/0PHp;->A04:LX/0PHp;

    filled-new-array {v5, v4, v0}, [LX/0PHp;

    move-result-object v0

    sput-object v0, LX/0PHp;->A02:[LX/0PHp;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PHp;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0PJQ;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0PHp;->A00:LX/0PJQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PHp;
    .locals 1

    const-class v0, LX/0PHp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PHp;

    return-object v0
.end method

.method public static values()[LX/0PHp;
    .locals 1

    sget-object v0, LX/0PHp;->A02:[LX/0PHp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PHp;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81160000047893L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0CqV;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, p1}, LX/0PHp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81160000007890L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    return v2
.end method
