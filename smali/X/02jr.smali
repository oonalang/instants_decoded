.class public final LX/02jr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# static fields
.field public static A01:Lcom/google/common/base/Supplier;

.field public static A02:LX/00Cq;

.field public static final A03:LX/02jt;

.field public static volatile A04:LX/02jr;

.field public static volatile A05:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:LX/02js;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/02jt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02jr;->A03:LX/02jt;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    new-instance v0, LX/0vnk;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0vnk;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/02jr;->A05:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/02jr;->A02:LX/00Cq;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/04wp;

    .line 11
    .line 12
    invoke-direct {v0, p1, p3}, LX/04wp;-><init>(LX/04mc;LX/06ks;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p2, p3, v0}, LX/02jr;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p2, LX/06mn;->A07:Ljava/net/URI;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, LX/00Cq;->A00(LX/04mc;Ljava/lang/String;)LX/04mc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/04wp;

    .line 34
    .line 35
    invoke-direct {v0, v1, p3}, LX/04wp;-><init>(LX/04mc;LX/06ks;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method

.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, -0x7ac93ad9

    .line 18
    .line 19
    .line 20
    const-string v0, "AsyncHttpService.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    sget-object v0, LX/0aif;->A00:LX/0YsL;

    .line 26
    .line 27
    const-string v0, "X-Meta-ZCA"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LX/06mn;->A03(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :try_start_1
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, LX/02jr;->A00:LX/02js;

    .line 54
    .line 55
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const v0, -0x956df98

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v1

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const v0, -0x786d1374

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    throw v1
.end method
