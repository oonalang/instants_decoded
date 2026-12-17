.class public final LX/0LPi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:Landroid/os/Bundle;

.field public final A02:LX/002e;

.field public final A03:LX/002v;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/0HdS;

.field public final A06:LX/0Hqa;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;LX/002e;Landroidx/fragment/app/FragmentActivity;LX/0HdS;LX/0Hqa;Ljava/lang/String;)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0LPi;->A06:LX/0Hqa;

    iput-object p5, p0, LX/0LPi;->A05:LX/0HdS;

    iput-object p4, p0, LX/0LPi;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0LPi;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0LPi;->A02:LX/002e;

    iput-object p1, p0, LX/0LPi;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0LPi;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v2

    const-string v1, "IGOAuthAccountLinkingManagerNative"

    new-instance v0, LX/005q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3, p4, v0, v1}, LX/05uq;->A09(LX/002e;LX/000e;LX/004a;Ljava/lang/String;)LX/026D;

    move-result-object v0

    iput-object v0, p0, LX/0LPi;->A03:LX/002v;

    return-void
.end method
