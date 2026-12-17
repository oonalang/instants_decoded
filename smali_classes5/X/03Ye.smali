.class public final LX/03Ye;
.super LX/03Yn;
.source ""


# instance fields
.field public final synthetic A00:LX/0ony;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/03Ye;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/03Ye;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/03Ye;->A00:LX/0ony;

    iput-object p2, p0, LX/03Ye;->A01:LX/06by;

    iput-object p4, p0, LX/03Ye;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/03Ye;->A03:Ljava/lang/String;

    const-string v0, "Failed to load consent flow"

    if-eqz v2, :cond_0

    invoke-static {v1, v0, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wfp;->A02:LX/0Wmt;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03Ye;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03Ye;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v0, p0, LX/03Ye;->A00:LX/0ony;

    invoke-virtual {v0}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/03Ye;->A01:LX/06by;

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v1}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/03Ye;->A00:LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void
.end method
