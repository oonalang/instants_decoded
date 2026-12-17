.class public final LX/0Kjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Ggu;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Ggu;)V
    .locals 0

    iput-object p2, p0, LX/0Kjy;->A01:LX/0Ggu;

    iput-object p1, p0, LX/0Kjy;->A00:LX/0DpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0Kjy;->A01:LX/0Ggu;

    iget-object v0, v3, LX/0Ggu;->A0F:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Kjy;->A00:LX/0DpO;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0DpO;->A1A:Z

    iget-object v0, v3, LX/0Ggu;->A0B:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    iget-object v2, v3, LX/0Ggu;->A0E:LX/0Ffv;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Ffv;->A0N:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5}, LX/0DpM;->A01(LX/0DpO;)LX/0DpM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dys;->A0K(Ljava/util/List;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KaS;

    invoke-direct {v0, v2}, LX/0KaS;-><init>(LX/0Ffv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Ggu;->A07:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v5}, LX/0Ffv;->A09(LX/0DpO;)V

    goto :goto_0
.end method
