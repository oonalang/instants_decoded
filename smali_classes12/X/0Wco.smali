.class public final LX/0Wco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xzo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Wco;->$t:I

    iput-object p2, p0, LX/0Wco;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Wco;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Wco;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIP(LX/0NXL;)V
    .locals 6

    iget v0, p0, LX/0Wco;->$t:I

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Wco;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0IRx;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f134b00

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_error"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    check-cast p1, LX/0IRx;

    iget-object v0, p1, LX/0IRx;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Wco;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0IS2;

    if-eqz v0, :cond_1

    check-cast p1, LX/0IS2;

    iget-object v0, p1, LX/0IS2;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Wfp;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;

    move-result-object v4

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v2, p0, LX/0Wco;->A02:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, p0, LX/0Wco;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v2, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    new-instance v0, LX/0dbO;

    invoke-direct {v0, v1, v4}, LX/0dbO;-><init>(LX/0ony;LX/0Wfp;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wco;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0Wco;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TlG;

    iget-object v1, p0, LX/0Wco;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OYL;

    new-instance v0, LX/0deL;

    invoke-direct {v0, v1, v2, p1}, LX/0deL;-><init>(LX/0OYL;LX/0TlG;LX/0NXL;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
