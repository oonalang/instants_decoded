.class public abstract LX/0JfU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0G3N;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v0, LX/0G3N;->A04:LX/0G3N;

    if-ne p2, v0, :cond_5

    const/4 v3, 0x1

    const v0, 0x7f136bdb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v4, LX/0ZVn;

    invoke-direct {v4, p0}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136bd8

    if-eqz v3, :cond_0

    const v0, 0x7f136bdc

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ZVn;->A0E:Ljava/lang/String;

    iput-object v1, v4, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/0ZVn;->A0P:Z

    iput-boolean v3, v4, LX/0ZVn;->A0Q:Z

    const v0, 0x7f133b45

    if-eqz v3, :cond_1

    const v0, 0x7f136bda

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0NqU;

    invoke-direct {v0, p0, p1, v1}, LX/0NqU;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4, v0, v2}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/0ZVn;->A0M:Z

    const v0, 0x7f08200b

    if-eqz v3, :cond_2

    const v0, 0x7f08200d

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v4}, LX/0ZVn;->A01()LX/023r;

    move-result-object v4

    if-nez v3, :cond_4

    const v0, 0x7f0b15ea

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-static {v3, v5}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0mci;

    invoke-direct {v0, v1, v3, v3}, LX/0mci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-static {v4}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    const v0, 0x7f136bd7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136bd9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
