.class public final LX/03rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0pfS;


# static fields
.field public static final A00:LX/03rh;

.field public static final A01:Ljava/util/Random;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static volatile A05:LX/03rh;

.field public static final synthetic A06:[LX/1Lzn;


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
    const-class v6, LX/03rh;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    new-instance v4, LX/0xmN;

    .line 8
    .line 9
    invoke-direct {v4, v6, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "minimumDelayMs"

    .line 13
    .line 14
    const-string v0, "getMinimumDelayMs()I"

    .line 15
    .line 16
    new-instance v3, LX/0xmN;

    .line 17
    .line 18
    invoke-direct {v3, v6, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "probability"

    .line 22
    .line 23
    const-string v1, "getProbability()I"

    .line 24
    .line 25
    new-instance v0, LX/0xmN;

    .line 26
    .line 27
    invoke-direct {v0, v6, v2, v1, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v4, v3, v0}, [LX/1Lzn;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/03rh;->A06:[LX/1Lzn;

    .line 35
    .line 36
    new-instance v0, LX/03rh;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX/03rh;->A00:LX/03rh;

    .line 42
    .line 43
    new-instance v0, LX/03ro;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/03rh;->A02:LX/0Bay;

    .line 49
    .line 50
    new-instance v0, LX/03ro;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LX/03rh;->A03:LX/0Bay;

    .line 56
    .line 57
    new-instance v0, LX/03ro;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LX/03rh;->A04:LX/0Bay;

    .line 63
    .line 64
    new-instance v0, Ljava/util/Random;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/03rh;->A01:Ljava/util/Random;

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
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-instance v1, LX/0vnO;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/0vnO;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-class v0, LX/03rh;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/03rh;

    .line 17
    .line 18
    sput-object v0, LX/03rh;->A05:LX/03rh;

    .line 19
    .line 20
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    .line 1
    .line 2
    sget-object v0, LX/0L9x;->A1E:LX/0L9x;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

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
    sput-object v0, LX/03rh;->A05:LX/03rh;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
