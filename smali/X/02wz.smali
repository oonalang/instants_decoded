.class public abstract LX/02wz;
.super LX/06aR;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p4}, LX/06aR;-><init>(IIZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/02wz;->A00:Ljava/lang/String;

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
    invoke-direct {p0, p2, v1, v0}, LX/06aR;-><init>(IIZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/02wz;->A00:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A01()V
.end method

.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02wz;->A00:Ljava/lang/String;

    .line 1
    .line 2
    sget-boolean v0, LX/03uk;->A00:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, -0x6b9b81e3

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/02wz;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, -0x2accbbb7

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const v0, 0x2ad75c33

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw v1
.end method
