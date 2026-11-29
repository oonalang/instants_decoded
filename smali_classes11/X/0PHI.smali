.class public final LX/0PHI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/ProgressBar;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A0C:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0D:LX/0CV2;

.field public A0E:LX/00WQ;

.field public A0F:LX/0LpV;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;


# direct methods
.method public static final A00(LX/0PHI;)V
    .locals 4

    iget-object v3, p0, LX/0PHI;->A0E:LX/00WQ;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PHI;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v3}, LX/0QKn;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v3}, LX/0QKn;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0PHI;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0PHI;->A0J:Ljava/util/List;

    invoke-static {v3, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0PHI;->A01(LX/0PHI;)V

    iput-object v3, p0, LX/0PHI;->A0J:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iget-object v0, p0, LX/0PHI;->A0F:LX/0LpV;

    invoke-virtual {v1, v0}, LX/00WQ;->A0V(LX/0LpV;)V

    goto :goto_1
.end method

.method public static final A01(LX/0PHI;)V
    .locals 3

    iget-object v0, p0, LX/0PHI;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iget-object v0, p0, LX/0PHI;->A0F:LX/0LpV;

    invoke-virtual {v1, v0}, LX/00WQ;->A0W(LX/0LpV;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0PHI;->A0J:Ljava/util/List;

    return-void
.end method
