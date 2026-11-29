.class public abstract LX/02xA;
.super LX/06aS;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZIZ)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p4, p3, p5}, LX/06aS;-><init>(IIZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/02xA;->A00:Ljava/lang/String;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/02xA;->A00:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A00()V
.end method

.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02xA;->A00:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, -0x6b9b81e3

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/02xA;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, -0x2accbbb7

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v0, 0x2ad75c33

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    throw v1
.end method
