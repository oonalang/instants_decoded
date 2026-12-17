.class public final LX/0FkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/EditText;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Lxy;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0Lxy;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FkN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FkN;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0FkN;->A01:Landroid/widget/EditText;

    iput-object p4, p0, LX/0FkN;->A03:LX/0Lxy;

    invoke-static {p1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    iput-object p0, v1, LX/0jCz;->A04:LX/0pjG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    iput-boolean v0, v1, LX/0jCz;->A0D:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cnj;LX/08OK;)V
    .locals 8

    iget-object v7, p0, LX/0FkN;->A01:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Dsk;->A06(Landroid/text/Spanned;)[LX/0mDg;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-static {v6}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0136;->A0c(Landroid/text/Spannable;)LX/00eB;

    move-result-object v2

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v6, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FkN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, p1, p2, v2}, LX/0YJk;->A03(Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/08OK;LX/00eB;)V

    sget-object v1, LX/0DpL;->A00:LX/0DpL;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0DpL;->A05(Landroid/content/Context;Landroid/widget/EditText;)V

    sget-object v0, LX/00eB;->A09:LX/00eB;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-ne v2, v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0FkN;->A01:Landroid/widget/EditText;

    new-instance v0, LX/0Kkw;

    invoke-direct {v0, p2, p0}, LX/0Kkw;-><init>(LX/08OK;LX/0FkN;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A01(Z)V
    .locals 3

    iget-object v2, p0, LX/0FkN;->A00:Landroid/view/View;

    const v0, 0x47fcaa85

    invoke-static {v2, v0, p1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136344

    if-eqz p1, :cond_0

    const v0, 0x7f136340

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final F0h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0FkN;->A03:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->FVT()V

    const/4 v0, 0x1

    return v0
.end method
