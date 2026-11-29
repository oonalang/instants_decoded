.class public final Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:LX/0gtn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Nm9;LX/0XmM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p3, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Qyh;

    iget v0, v4, LX/0Qyh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyh;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qyh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qyh;

    invoke-direct {v4, p2, p3, v3}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0, v4, v2}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-interface {p1, v4}, LX/0XmM;->Dxu(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p0, v4, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Nm9;

    iget-object p1, v4, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast p1, LX/0XmM;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06OA;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0XmM;->Dy2()V

    invoke-virtual {p0, v1}, LX/0Nm9;->A1i(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0XmM;->Dy1(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0Nm9;->A1i(Z)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;LX/0Nm9;LX/0XmM;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LX/0Nm9;->A1h(Z)V

    const v0, 0x7f0829ea

    invoke-static {p0, p1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p3}, LX/0Nm9;->A0k()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_0

    const v0, 0x7f0829e5

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f130e88

    invoke-static {p0, v1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1, p4, p5, p2}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LX/0Nm9;->A1M(Landroid/view/View$OnClickListener;)V

    return-void
.end method
