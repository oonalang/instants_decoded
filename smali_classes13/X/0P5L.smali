.class public final LX/0P5L;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0FJU;

.field public final synthetic A01:LX/0ajT;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FJU;LX/0ajT;Ljava/lang/String;)V
    .locals 4

    iput-object p2, p0, LX/0P5L;->A01:LX/0ajT;

    iput-object p1, p0, LX/0P5L;->A00:LX/0FJU;

    iput-object p3, p0, LX/0P5L;->A02:Ljava/lang/String;

    const v3, 0x6107683e

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0P5L;->A01:LX/0ajT;

    iget-object v3, p0, LX/0P5L;->A00:LX/0FJU;

    iget-object v4, p0, LX/0P5L;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x75511929

    const-string v0, "ClientHintsLoaderImpl.maybePrefetchDeferredUrlHint.run"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, v3, LX/0FJU;->A00:LX/0gbt;

    iget-object v3, v3, LX/0FJU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0QE1;->A02:LX/0QE1;

    invoke-static {v2, v5, v0, v3, v4}, LX/0ajT;->A01(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0xdf6ffc1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EVf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1}, LX/0ajT;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcadd588

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b35da50

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
