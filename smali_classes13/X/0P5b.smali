.class public final LX/0P5b;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0gbt;

.field public final synthetic A01:LX/0ajT;

.field public final synthetic A02:LX/0QE1;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0P5b;->A01:LX/0ajT;

    iput-object p1, p0, LX/0P5b;->A00:LX/0gbt;

    iput-object p5, p0, LX/0P5b;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0P5b;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0P5b;->A02:LX/0QE1;

    const v2, 0x464105b1

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0P5b;->A01:LX/0ajT;

    iget-object v5, p0, LX/0P5b;->A00:LX/0gbt;

    iget-object v4, p0, LX/0P5b;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0P5b;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0P5b;->A02:LX/0QE1;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x72ab105c

    const-string v0, "ClientHintsLoaderImpl.lowPriority.run"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5, v6, v2, v3, v4}, LX/0ajT;->A00(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2550e2e9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4bd43407    # 2.7813902E7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
