.class public final LX/0PrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAx;


# instance fields
.field public final synthetic A00:LX/0DD8;


# direct methods
.method public constructor <init>(LX/0DD8;)V
    .locals 0

    iput-object p1, p0, LX/0PrQ;->A00:LX/0DD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW0(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final bridge FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FWD(LX/0HnX;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A01(LX/0HnX;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PrQ;->A00:LX/0DD8;

    iget-object v0, v1, LX/0DD8;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0DD8;->A0Q(LX/0DD8;ZZ)V

    :cond_0
    return-void
.end method

.method public final bridge FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0PrQ;->A00:LX/0DD8;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method

.method public final bridge FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0PrQ;->A00:LX/0DD8;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0DD8;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A00(LX/06mo;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LX/0OYj;

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0PrQ;->A00:LX/0DD8;

    iget-object v0, v3, LX/0DD8;->A0O:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0DD8;->A0K:LX/0N2g;

    if-nez v2, :cond_0

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0OYj;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0OYj;->A03:Ljava/lang/String;

    invoke-virtual {v2, p2, v1, v0}, LX/0N2g;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1}, LX/0DD8;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0DD8;->A0P(LX/0DD8;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
