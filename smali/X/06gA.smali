.class public final LX/06gA;
.super LX/06ga;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/03ib;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "gdpr_consent"

    .line 9
    .line 10
    sget-object v1, LX/03id;->A07:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "underage_appeal"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v4, LX/03ii;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "insta_gdpr_notifications"

    .line 31
    .line 32
    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v2, "gdpr"

    .line 37
    .line 38
    iget-object v1, v5, LX/03ie;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v0, LX/0fel;

    .line 41
    .line 42
    invoke-direct {v0, v5, v4, v3}, LX/0fel;-><init>(LX/03ie;LX/03ij;LX/0oaa;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x33

    .line 49
    .line 50
    new-instance v2, LX/01ac;

    .line 51
    .line 52
    invoke-direct {v2, v0}, LX/01ac;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-instance v0, LX/03TA;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/06gA;->A00:LX/14dz;

    .line 62
    .line 63
    return-void
.end method
