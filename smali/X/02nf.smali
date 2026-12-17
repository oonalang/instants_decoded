.class public final LX/02nf;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06et;

.field public final synthetic A01:LX/07mo;


# direct methods
.method public constructor <init>(LX/06et;LX/07mo;IIZ)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02nf;->A00:LX/06et;

    .line 1
    .line 2
    iput-object p2, p0, LX/02nf;->A01:LX/07mo;

    .line 3
    .line 4
    invoke-direct {p0, p3, p4, p5}, LX/06aR;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02nf;->A00:LX/06et;

    .line 1
    .line 2
    invoke-interface {v3}, LX/06et;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    sget-boolean v0, LX/03uk;->A00:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, LX/06et;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v1, "run "

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v0, 0x7e03af6d

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :try_start_0
    invoke-interface {v3}, LX/06et;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v0, 0x2f24041e

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, LX/02nf;->A01:LX/07mo;

    .line 54
    .line 55
    const/16 v1, 0x13

    .line 56
    .line 57
    new-instance v0, LX/0Abz;

    .line 58
    .line 59
    invoke-direct {v0, v3, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, LX/02nc;->A01(Lkotlin/jvm/functions/Function0;LX/07mo;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const v0, -0x23f1b23f

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02nf;->A00:LX/06et;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
