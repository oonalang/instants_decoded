.class public final LX/0Rft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nxm;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Nxm;Z)V
    .locals 0

    iput-object p1, p0, LX/0Rft;->A00:LX/0Nxm;

    iput-boolean p2, p0, LX/0Rft;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Rft;->A00:LX/0Nxm;

    iget-boolean v4, p0, LX/0Rft;->A01:Z

    iget-object v0, v5, LX/0Nxm;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0Nxm;->A04:LX/0MlV;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0pEi;

    invoke-direct {v1, v5, v3, v0, v4}, LX/0pEi;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v0, "translate"

    invoke-virtual {v2, v0, v1}, LX/0MlV;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-nez v4, :cond_1

    iget-object v0, v5, LX/0Nxm;->A03:LX/0Mj9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/0Nxm;->A00(LX/0Nxm;)V

    return-void
.end method
