.class public final LX/0Qs2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qs2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qs2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qs2;->A00:LX/0Qs2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v4, 0x0

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {p1, v0}, LX/0RuL;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v6

    invoke-static {p1, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v5

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137b00036d4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137b00006d48L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v5, :cond_4

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137b00016d49L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v3

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101e0000006b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101e0001306b7L

    goto :goto_0

    :cond_4
    return v4
.end method
