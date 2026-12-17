.class public final LX/05eP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/05eP;->$t:I

    iput-object p1, p0, LX/05eP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BnM()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final D2Z()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final F5T(LX/06R5;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/05eP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05eP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/06oI;

    invoke-direct {v0, v2}, LX/06oI;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/05eP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vpk;

    invoke-static {v1}, LX/0Vpk;->A00(LX/0Vpk;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/06oH;

    invoke-direct {v0, v1}, LX/06oH;-><init>(LX/0Vpk;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05eP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/06oF;

    invoke-direct {v1, v0}, LX/06oF;-><init>(LX/0GJb;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05eP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/06oE;

    invoke-direct {v1, v0}, LX/06oE;-><init>(LX/0GJb;)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/05eP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    iget-object v0, v3, LX/0GJb;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/06oG;

    invoke-direct {v1, v3}, LX/06oG;-><init>(LX/0GJb;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
