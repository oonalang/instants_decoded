.class public final LX/0lAV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAV;->A00:LX/0lAV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0a1Y;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p6, :cond_9

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p4, v3, v6}, LX/0lnD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p4, v3, v6}, LX/0lnD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {p1, p2, p4, v3, v6}, LX/0lnD;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    invoke-static {p2, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0a1Y;->A02:LX/0a1Y;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/0a1Y;->A04:LX/0a1Y;

    return-object v0

    :cond_6
    if-eqz p7, :cond_9

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz v4, :cond_8

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const-wide v1, 0x8110df0008602eL

    goto :goto_3

    :cond_7
    const-wide v1, 0x8110df0007602dL

    goto :goto_3

    :cond_8
    const-wide v1, 0x8110df0004602aL

    :goto_3
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0a1Y;->A03:LX/0a1Y;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v1, LX/0kAH;

    invoke-direct {v1, p3, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "AIGMLabelTypeResolver"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_9
    return-object v5
.end method
