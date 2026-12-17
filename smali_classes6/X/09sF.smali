.class public final LX/09sF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0168;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0pmW;LX/07Sl;LX/09sF;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/06Yq;

    invoke-direct {v2, p4}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/09sF;->A00:Landroid/app/Activity;

    new-instance v0, LX/0jDz;

    invoke-direct {v0, v1, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v0, p0}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-object p2, v0, LX/0jDz;->A06:LX/07Sl;

    iput-object p1, v0, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v0}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/08bf;

    invoke-direct {v1, v0, p0, v2}, LX/08bf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/09sF;->A03:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/09sF;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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

    iget-boolean v0, p0, LX/09sF;->A04:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/09sF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/09b6;->A00:LX/0Bay;

    sget-object v0, LX/09b6;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a5e00003ba1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/06YY;

    invoke-direct {v2, p0, v0}, LX/06YY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1311a8

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    invoke-static {p1, v2, v0, p0, v1}, LX/09sF;->A00(Landroid/view/View;LX/0pmW;LX/07Sl;LX/09sF;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09sF;->A04:Z

    :cond_0
    return-void
.end method
