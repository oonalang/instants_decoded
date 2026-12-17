.class public final LX/0mFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaq;


# instance fields
.field public final A00:LX/12yK;

.field public final A01:LX/06il;

.field public final A02:LX/02v7;

.field public final A03:LX/0WPa;


# direct methods
.method public constructor <init>(LX/12yK;Lcom/instagram/common/session/UserSession;LX/06il;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mFs;->A01:LX/06il;

    iput-object p1, p0, LX/0mFs;->A00:LX/12yK;

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "clips_viewer_afi"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v1, p2}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/02v7;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p1, v1, LX/02v7;->A00:LX/12yK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mFs;->A02:LX/02v7;

    new-instance v1, LX/0WPa;

    invoke-direct {v1}, LX/0Oue;-><init>()V

    iput-object p1, v1, LX/0WPa;->A00:LX/12yK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mFs;->A03:LX/0WPa;

    return-void
.end method


# virtual methods
.method public final bridge EDu(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "clips_viewer_afi_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, p2, p3}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFs;->A02:LX/02v7;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, p0, LX/0mFs;->A00:LX/12yK;

    instance-of v0, v0, LX/02Zo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mFs;->A03:LX/0WPa;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    iget-object v1, p0, LX/0mFs;->A01:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void
.end method

.method public final Gf4(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFs;->A01:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
