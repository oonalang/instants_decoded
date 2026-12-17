.class public final LX/0BcV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Fax;

.field public final synthetic A02:LX/0Lxt;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Fax;LX/0Lxt;)V
    .locals 0

    iput-object p1, p0, LX/0BcV;->A00:LX/0DpO;

    iput-object p2, p0, LX/0BcV;->A01:LX/0Fax;

    iput-object p3, p0, LX/0BcV;->A02:LX/0Lxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/0BcV;->A01:LX/0Fax;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x1212289

    invoke-virtual {v2, v0, v1}, LX/06fb;->markerEnd(IS)V

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/0Fax;->A0A(LX/0Fax;)V

    :cond_1
    iget-object v1, v3, LX/0Fax;->A0A:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Fax;->A0o:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0BcV;->A02:LX/0Lxt;

    const v0, 0x7f134e91

    invoke-interface {v1, v0}, LX/0Lxt;->GVv(I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "save_to_gallery_failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
