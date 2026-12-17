.class public final LX/0GnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbm;


# instance fields
.field public final synthetic A00:LX/0Fax;

.field public final synthetic A01:LX/0Lxt;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Fax;LX/0Lxt;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0GnL;->A02:Z

    iput-object p1, p0, LX/0GnL;->A00:LX/0Fax;

    iput-object p2, p0, LX/0GnL;->A01:LX/0Lxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0GnL;->A00:LX/0Fax;

    iget-object v1, v0, LX/0Fax;->A0A:Landroid/app/Activity;

    const-string v0, "photo_to_video_conversion_failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    return-void
.end method

.method public final ErA()V
    .locals 3

    iget-boolean v0, p0, LX/0GnL;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GnL;->A00:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0X:LX/0BeO;

    iget-object v1, v0, LX/0BeO;->A09:LX/0Jsx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jsx;->A0I:Z

    iget-object v2, v1, LX/0Jsx;->A0A:LX/09Og;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/09Og;->A04:Z

    iget-boolean v0, v2, LX/09Og;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/09Og;->A02:LX/0CnQ;

    iget-object v0, v2, LX/09Og;->A01:LX/09Ix;

    invoke-virtual {v1, v0}, LX/0CnQ;->A00(LX/09Ix;)V

    :cond_0
    iget-object v0, p0, LX/0GnL;->A00:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0o:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0GnL;->A01:LX/0Lxt;

    const v0, 0x7f136cf6

    invoke-interface {v1, v0}, LX/0Lxt;->GVv(I)V

    iget-object v2, p0, LX/0GnL;->A00:LX/0Fax;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1212289

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    invoke-static {v2}, LX/0Fax;->A0A(LX/0Fax;)V

    return-void
.end method
