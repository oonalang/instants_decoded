.class public final LX/0PMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QQh;

.field public final synthetic A02:LX/0Ni4;

.field public final synthetic A03:LX/0Ni0;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0QQh;LX/0Ni4;LX/0Ni0;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p2, p0, LX/0PMh;->A02:LX/0Ni4;

    iput-object p3, p0, LX/0PMh;->A03:LX/0Ni0;

    iput p5, p0, LX/0PMh;->A00:I

    iput-object p1, p0, LX/0PMh;->A01:LX/0QQh;

    iput-object p4, p0, LX/0PMh;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0PMh;->A02:LX/0Ni4;

    iget-object v2, p0, LX/0PMh;->A03:LX/0Ni0;

    iget v1, p0, LX/0PMh;->A00:I

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0211;->A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0PMh;->A01:LX/0QQh;

    iget-boolean v0, v1, LX/0QQh;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Ni4;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, LX/0Ni4;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0PMh;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/0Ni4;->A06(LX/0Ni4;)V

    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
