.class public final LX/04Rj;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/06et;


# direct methods
.method public constructor <init>(LX/06et;)V
    .locals 2

    iput-object p1, p0, LX/04Rj;->A00:LX/06et;

    const-string v1, "onTaskFinish"

    const/16 v0, -0x9

    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/04Rj;->A00:LX/06et;

    invoke-interface {v2}, LX/06et;->getName()Ljava/lang/String;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onFinish"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6f17abda    # 4.693999E28f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v2}, LX/06et;->ErA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f4dbbaa

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ab47b7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
