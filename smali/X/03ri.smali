.class public final LX/03ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0lfz;


# static fields
.field public static final A00:LX/03ri;

.field public static final A01:Ljava/util/Random;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final A04:LX/0YbN;

.field public static volatile A05:LX/03ri;

.field public static final synthetic A06:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v1, "isEnabled"

    .line 1
    .line 2
    const-string v0, "isEnabled()Z"

    .line 3
    .line 4
    const-class v6, LX/03ri;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    new-instance v4, LX/0laF;

    .line 8
    .line 9
    invoke-direct {v4, v6, v1, v0, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "minimumDelayMs"

    .line 13
    .line 14
    const-string v0, "getMinimumDelayMs()I"

    .line 15
    .line 16
    new-instance v3, LX/0laF;

    .line 17
    .line 18
    invoke-direct {v3, v6, v1, v0, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "probability"

    .line 22
    .line 23
    const-string v1, "getProbability()I"

    .line 24
    .line 25
    new-instance v0, LX/0laF;

    .line 26
    .line 27
    invoke-direct {v0, v6, v2, v1, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v4, v3, v0}, [LX/0lvl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/03ri;->A06:[LX/0lvl;

    .line 35
    .line 36
    new-instance v0, LX/03ri;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX/03ri;->A00:LX/03ri;

    .line 42
    .line 43
    new-instance v0, LX/03rq;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/03ri;->A02:LX/0YbN;

    .line 49
    .line 50
    new-instance v0, LX/03rq;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LX/03ri;->A03:LX/0YbN;

    .line 56
    .line 57
    new-instance v0, LX/03rq;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LX/03ri;->A04:LX/0YbN;

    .line 63
    .line 64
    new-instance v0, Ljava/util/Random;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/03ri;->A01:Ljava/util/Random;

    .line 70
    .line 71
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


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-instance v1, LX/0tam;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LX/0tam;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/03ri;

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/03ri;

    .line 16
    .line 17
    sput-object v0, LX/03ri;->A05:LX/03ri;

    .line 18
    .line 19
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    .line 1
    .line 2
    sget-object v0, LX/0Zsz;->A1E:LX/0Zsz;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, LX/03ri;->A05:LX/03ri;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
