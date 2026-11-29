.class public final LX/02jr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# static fields
.field public static A01:Lcom/google/common/base/Supplier;

.field public static A02:LX/00DD;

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
    const/16 v1, 0xe

    .line 8
    .line 9
    new-instance v0, LX/0Rd0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/02jr;->A05:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;
    .locals 2

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/02jr;->A02:LX/00DD;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/04wq;

    .line 11
    .line 12
    invoke-direct {v0, p1, p3}, LX/04wq;-><init>(LX/04me;LX/06kz;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p2, p3, v0}, LX/02jr;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p2, LX/06mu;->A07:Ljava/net/URI;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, LX/00DD;->A00(LX/04me;Ljava/lang/String;)LX/04me;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/04wq;

    .line 34
    .line 35
    invoke-direct {v0, v1, p3}, LX/04wq;-><init>(LX/04me;LX/06kz;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method

.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, -0x7ac93ad9

    .line 16
    .line 17
    .line 18
    const-string v0, "AsyncHttpService.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    sget-object v0, LX/0JyG;->A00:LX/0Hew;

    .line 24
    .line 25
    const-string v0, "X-Meta-ZCA"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LX/06mu;->A03(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :try_start_1
    iget-object v0, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, LX/02jr;->A00:LX/02js;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const v0, -0x956df98

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v1

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const v0, -0x786d1374

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    throw v1
.end method
