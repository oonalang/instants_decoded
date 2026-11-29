.class public final LX/0OHD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0570;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0OHD;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0Ex5;

    invoke-direct {v2, p4}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/0OHD;->A00:Landroid/app/Activity;

    new-instance v0, LX/0lgK;

    invoke-direct {v0, v1, v2}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    invoke-virtual {v0, p0}, LX/0lgK;->A01(Landroid/view/View;)V

    iput-object p2, v0, LX/0lgK;->A06:LX/0ZWn;

    iput-object p1, v0, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v0}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0NkI;

    invoke-direct {v1, v0, p0, v2}, LX/0NkI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0OHD;->A03:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0OHD;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0OHD;->A04:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0OHD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0ATQ;->A00:LX/0YbN;

    sget-object v0, LX/0ATQ;->A01:[LX/0lvl;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a6900003c35L    # 3.033338999621682E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    new-instance v2, LX/07Up;

    invoke-direct {v2, p0, v3}, LX/07Up;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1311a0

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    invoke-static {p1, v2, v0, p0, v1}, LX/0OHD;->A00(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0OHD;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0OHD;->A04:Z

    :cond_0
    return-void
.end method
