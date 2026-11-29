.class public final LX/0tBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pKy;

.field public final synthetic A01:LX/0pQc;

.field public final synthetic A02:LX/0Wxe;

.field public final synthetic A03:LX/0Wxe;


# direct methods
.method public constructor <init>(LX/0pKy;LX/0pQc;LX/0Wxe;LX/0Wxe;)V
    .locals 0

    iput-object p1, p0, LX/0tBf;->A00:LX/0pKy;

    iput-object p2, p0, LX/0tBf;->A01:LX/0pQc;

    iput-object p3, p0, LX/0tBf;->A03:LX/0Wxe;

    iput-object p4, p0, LX/0tBf;->A02:LX/0Wxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0tBf;->A00:LX/0pKy;

    iget-object v0, v6, LX/0pKy;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lJL;

    iget-object v4, p0, LX/0tBf;->A01:LX/0pQc;

    iget-object v3, p0, LX/0tBf;->A03:LX/0Wxe;

    iget-object v2, p0, LX/0tBf;->A02:LX/0Wxe;

    const/4 v1, 0x1

    new-instance v0, LX/0pTk;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0pTk;-><init>(LX/0pKy;LX/0pQc;LX/0Wxe;I)V

    invoke-virtual {v5, v0, v4, v3}, LX/0lJL;->A01(LX/0yom;LX/0pQc;LX/0Wxe;)V

    iget-object v0, v6, LX/0pKy;->A07:LX/0lRn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
