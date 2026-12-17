.class public final LX/0Col;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jar;


# instance fields
.field public final synthetic A00:LX/05Hs;


# direct methods
.method public constructor <init>(LX/05Hs;)V
    .locals 0

    iput-object p1, p0, LX/0Col;->A00:LX/05Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final bridge FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Col;->A00:LX/05Hs;

    iget-object v0, v1, LX/05Hs;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/05Hs;->A0e(LX/05Hs;ZZ)V

    :cond_0
    return-void
.end method

.method public final bridge FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Col;->A00:LX/05Hs;

    const/4 v1, 0x0

    iget-object v0, v0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method

.method public final bridge FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Col;->A00:LX/05Hs;

    const/4 v1, 0x1

    iget-object v0, v0, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LX/0Ads;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Col;->A00:LX/05Hs;

    iget-object v0, v3, LX/05Hs;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/05Hs;->A0K:LX/0ABT;

    if-nez v2, :cond_0

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0Ads;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Ads;->A01:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, v0}, LX/0ABT;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1}, LX/05Hs;->A0M(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05Hs;->A0d(LX/05Hs;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
