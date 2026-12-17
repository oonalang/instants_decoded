.class public final LX/0Rfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nxd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Nxd;Z)V
    .locals 0

    iput-object p1, p0, LX/0Rfr;->A00:LX/0Nxd;

    iput-boolean p2, p0, LX/0Rfr;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rfr;->A00:LX/0Nxd;

    iget-boolean v3, p0, LX/0Rfr;->A01:Z

    iget-object v2, v4, LX/0Nxd;->A05:LX/0MlV;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0Taw;

    invoke-direct {v1, v0, v4, v3}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "reader_mode"

    invoke-virtual {v2, v0, v1}, LX/0MlV;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    iget-object v0, v4, LX/0Nxd;->A04:LX/0Mj9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0Nxd;->A07:LX/061o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/061o;->A0A()Z

    move-result v2

    :cond_3
    invoke-static {v4, v2}, LX/0Nxd;->A00(LX/0Nxd;Z)V

    return-void
.end method
