.class public final LX/03uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZM;


# instance fields
.field public final synthetic A00:LX/03uv;


# direct methods
.method public constructor <init>(LX/03uv;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03uz;->A00:LX/03uv;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F5f(Ljava/lang/String;)V
    .locals 4

    .line 0
    if-nez p1, :cond_1

    .line 1
    .line 2
    const-string v1, "NavChain is null"

    .line 3
    .line 4
    const-string v0, "CreationLoggingSessionLifecycleManager"

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    sget-object v3, LX/03uv;->A04:[Ljava/lang/String;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_2
    aget-object v0, v3, v1

    .line 16
    .line 17
    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    if-lt v1, v2, :cond_2

    .line 26
    .line 27
    sget-object v3, LX/03uv;->A03:[Ljava/lang/String;

    .line 28
    .line 29
    const/16 v2, 0x29

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_3
    aget-object v0, v3, v1

    .line 33
    .line 34
    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-lt v1, v2, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    iget-object v2, p0, LX/03uz;->A00:LX/03uv;

    .line 46
    .line 47
    iget-object v1, v2, LX/03uv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    xor-int/lit8 v0, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget-object v0, v2, LX/03uv;->A01:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/4 v3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v0, 0x0

    .line 78
    invoke-static {v2, v0}, LX/03uv;->A00(LX/03uv;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
