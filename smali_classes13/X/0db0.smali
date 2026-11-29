.class public final LX/0db0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fvM;


# instance fields
.field public final synthetic A00:LX/0JPu;


# direct methods
.method public constructor <init>(LX/0JPu;)V
    .locals 0

    iput-object p1, p0, LX/0db0;->A00:LX/0JPu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnY(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/0db0;->A00:LX/0JPu;

    iget-object v6, v1, LX/0JPu;->A02:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v5

    invoke-static {v1}, LX/0JPu;->A06(LX/0JPu;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0JPu;->A00:LX/15zg;

    const/4 v1, 0x0

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v5, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0q:LX/0dnB;

    invoke-virtual {v1, p1, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    return-void
.end method

.method public final ErM()V
    .locals 10

    iget-object v4, p0, LX/0db0;->A00:LX/0JPu;

    invoke-static {v4}, LX/0JPu;->A06(LX/0JPu;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0JPu;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Zrp;->A6C:LX/0Zrp;

    iget-object v7, v4, LX/0JPu;->A00:LX/15zg;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v2}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0nee;

    invoke-direct {v6, v1, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/4 v9, 0x0

    new-instance v3, LX/0LZk;

    invoke-direct/range {v3 .. v9}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v3, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v0

    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v0

    iput v0, v3, LX/0LZk;->A06:I

    sget-object v0, LX/0Zgx;->A0B:LX/0Zgx;

    iput-object v0, v3, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v3}, LX/0idS;->A00(LX/0LZk;)V

    :cond_0
    return-void
.end method
