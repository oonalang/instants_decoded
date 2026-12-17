.class public final LX/06du;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06du;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/06du;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06du;->A00:LX/06du;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    new-instance v1, LX/01jr;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-instance v0, LX/03TA;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/06du;->A02:LX/14dz;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-instance v1, LX/01jr;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/03TA;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/06du;->A01:LX/14dz;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/0BAI;
    .locals 4

    .line 0
    sget-object v0, LX/06du;->A00:LX/06du;

    .line 1
    .line 2
    invoke-static {v0}, LX/06du;->A05(LX/06du;)LX/02ma;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/06du;->A01:LX/14dz;

    .line 9
    .line 10
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    check-cast v0, LX/0BAI;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 18
    .line 19
    const/16 v0, 0x27

    .line 20
    .line 21
    new-instance v1, LX/0Abz;

    .line 22
    .line 23
    invoke-direct {v1, v3, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-class v0, LX/0BAI;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0
.end method

.method public static final A01(LX/08fd;)LX/0BAI;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final A02(LX/08fd;Z)LX/0BAI;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/06du;->A00:LX/06du;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1}, LX/06du;->A04(LX/08fd;Z)LX/02ma;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x28

    .line 11
    .line 12
    new-instance v1, LX/0Abz;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-class v0, LX/0BAI;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/0BAI;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v0, LX/06du;->A02:LX/14dz;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/0BAI;

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private final A04(LX/08fd;Z)LX/02ma;
    .locals 2

    .line 0
    sget-object v1, LX/02fA;->A01:LX/02fA;

    .line 1
    .line 2
    if-nez v1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v0, "null_factory"

    .line 6
    .line 7
    :goto_0
    invoke-direct {p0, v0, v1, p2}, LX/06du;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    if-nez p1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v0, "Session not provided. Fix callsite to pass Session."

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo v1, "session="

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "not_user_session"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    check-cast p1, Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const-string v0, "null_userManager"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    .line 53
    .line 54
    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v0, "null_userManager_mobileConfig"

    .line 60
    .line 61
    goto :goto_0
.end method

.method public static final A05(LX/06du;)LX/02ma;
    .locals 3

    .line 0
    sget-object v0, LX/02fA;->A01:LX/02fA;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v1, "null_factory"

    .line 6
    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v1, v2, v0}, LX/06du;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    check-cast v0, LX/02kz;

    .line 13
    .line 14
    iget-object v0, v0, LX/02kz;->A01:LX/14dz;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/02mr;

    .line 21
    .line 22
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    .line 23
    .line 24
    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v1, "null_deviceManager_mobileConfig"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 0
    const-string v5, "default_mc_"

    .line 1
    .line 2
    const-string v4, "Could not obtain MC: "

    .line 3
    .line 4
    if-nez p3, :cond_1

    .line 5
    .line 6
    const-string v0, "Could not obtain MC, call-site will receive default values"

    .line 7
    .line 8
    new-instance v6, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v3, "IgMetaConfig"

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v0, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, LX/06dv;->A01:LX/06dv;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    new-instance v7, LX/0oxN;

    .line 60
    .line 61
    invoke-direct {v7, p2, v0}, LX/0oxN;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const v8, 0x1961bc9

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v3 .. v8}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v2, p2

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final A07(LX/04Oo;)LX/0Ngv;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, LX/06du;->A04(LX/08fd;Z)LX/02ma;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/08hu;->A00:LX/08hu;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
