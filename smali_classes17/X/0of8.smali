.class public final LX/0of8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjP;
.implements LX/0lq0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0of8;->$t:I

    iput-object p1, p0, LX/0of8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7S(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 6

    iget v0, p0, LX/0of8;->$t:I

    if-eqz v0, :cond_6

    if-eqz p2, :cond_7

    iget-object v5, p0, LX/0of8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qEb;

    iget-object v0, v5, LX/0qEb;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0qEb;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_0

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b3364

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0qEb;->A02:Landroid/view/View;

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0qEb;->A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_2

    const-string v0, "actionButtonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget-object v0, v5, LX/0qEb;->A0A:LX/0DeZ;

    if-eqz v0, :cond_7

    if-gt v3, v4, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    invoke-virtual {v0, v1, v2}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_4
    iget-object v3, v5, LX/0qEb;->A0A:LX/0DeZ;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    :cond_5
    iget-object v1, v5, LX/0qEb;->A0B:LX/0lq0;

    iget-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0of8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIh;

    invoke-static {p2}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0GIh;->A3U(Z)V

    :cond_7
    return-void
.end method
