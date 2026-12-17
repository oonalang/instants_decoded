.class public final LX/0Kof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ktq;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ktq;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kof;->A00:LX/0Ktq;

    iput-boolean p3, p0, LX/0Kof;->A02:Z

    iput-object p2, p0, LX/0Kof;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Kof;->A00:LX/0Ktq;

    iget-object v6, v0, LX/0Ktq;->A03:LX/0B3l;

    iget-boolean v5, p0, LX/0Kof;->A02:Z

    iget-object v4, p0, LX/0Kof;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0B3l;->A00:LX/0Fax;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz v5, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x1212289

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerEnd(IS)V

    iget-object v0, v3, LX/0Fax;->A0o:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/0B3l;->A01:LX/0Lxt;

    const v0, 0x7f134e91

    invoke-interface {v1, v0}, LX/0Lxt;->GVv(I)V

    invoke-static {v3}, LX/0Fax;->A0A(LX/0Fax;)V

    :goto_0
    new-instance v0, LX/0DbM;

    invoke-direct {v0, v4}, LX/0DbM;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0DqQ;->A04(LX/0DbM;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0Fax;->A0A:Landroid/app/Activity;

    const-string v0, "save_screenshot_failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
.end method
