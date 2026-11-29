.class public final LX/02ng;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/06ex;

.field public final synthetic A01:LX/07to;


# direct methods
.method public constructor <init>(LX/06ex;LX/07to;IIZ)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/02ng;->A00:LX/06ex;

    .line 1
    .line 2
    iput-object p2, p0, LX/02ng;->A01:LX/07to;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p3, p4, p5, v0}, LX/06aS;-><init>(IIZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02ng;->A00:LX/06ex;

    .line 1
    .line 2
    invoke-interface {v3}, LX/06ex;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v3}, LX/06ex;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v1, "run "

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v0, 0x7e03af6d

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-interface {v3}, LX/06ex;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const v0, 0x2f24041e

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, LX/02ng;->A01:LX/07to;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    new-instance v0, LX/0Efp;

    .line 54
    .line 55
    invoke-direct {v0, v3, v1}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, LX/02nd;->A01(Lkotlin/jvm/functions/Function0;LX/07to;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const v0, -0x23f1b23f

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ng;->A00:LX/06ex;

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
