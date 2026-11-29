.class public abstract LX/05vk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05vk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/05vl;)Landroid/os/Bundle;
    .locals 9

    .line 0
    iget-object v0, p0, LX/05vl;->A00:LX/06cA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06cA;->getToken()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    .line 7
    .line 8
    new-instance v3, LX/0ZHm;

    .line 9
    .line 10
    invoke-direct {v3, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LX/05vl;->A01:LX/01dK;

    .line 14
    .line 15
    iget-object v1, v2, LX/01dK;->A0A:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "feedback_title"

    .line 18
    .line 19
    new-instance v4, LX/0ZHm;

    .line 20
    .line 21
    invoke-direct {v4, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v2, LX/01dK;->A08:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "feedback_message"

    .line 27
    .line 28
    new-instance v5, LX/0ZHm;

    .line 29
    .line 30
    invoke-direct {v5, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, LX/01dK;->A00:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "feedback_appeal_label"

    .line 36
    .line 37
    new-instance v6, LX/0ZHm;

    .line 38
    .line 39
    invoke-direct {v6, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, LX/01dK;->A05:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "feedback_action"

    .line 45
    .line 46
    new-instance v7, LX/0ZHm;

    .line 47
    .line 48
    invoke-direct {v7, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, LX/01dK;->A07:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "feedback_ignore_label"

    .line 54
    .line 55
    new-instance v8, LX/0ZHm;

    .line 56
    .line 57
    invoke-direct {v8, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, LX/01dK;->A06:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "feedback_url"

    .line 63
    .line 64
    new-instance p0, LX/0ZHm;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v3 .. v9}, [LX/0ZHm;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public static final A01(Landroid/os/Bundle;LX/00go;)V
    .locals 2

    .line 0
    const-string v0, "feedback_message"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/0Brn;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, LX/0Brn;-><init>(Landroid/os/Bundle;LX/00go;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
