.class public final LX/06gd;
.super LX/06ge;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/03ic;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "gdpr_consent"

    .line 9
    .line 10
    sget-object v1, LX/03ie;->A07:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v0, "underage_appeal"

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v4, LX/03ij;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "insta_gdpr_notifications"

    .line 30
    .line 31
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v2, "gdpr"

    .line 36
    .line 37
    iget-object v1, v5, LX/03ig;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, LX/0QoS;

    .line 40
    .line 41
    invoke-direct {v0, v5, v4, v3}, LX/0QoS;-><init>(LX/03ig;LX/03ik;LX/0a5l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x34

    .line 48
    .line 49
    new-instance v2, LX/01aZ;

    .line 50
    .line 51
    invoke-direct {v2, v0}, LX/01aZ;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-instance v0, LX/03ZA;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/06gd;->A00:LX/14ze;

    .line 61
    .line 62
    return-void
.end method
