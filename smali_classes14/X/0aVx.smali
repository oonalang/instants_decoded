.class public final LX/0aVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aVx;->$t:I

    iput-object p1, p0, LX/0aVx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v2, p0, LX/0aVx;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v1, 0x6

    const/4 v0, 0x3

    if-eq v2, v1, :cond_0

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0aVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCR;

    iget-object v3, v0, LX/0UCR;->A02:LX/0K8Y;

    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_search_multi_turn_search_keyboard"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1}, LX/0K8Y;->A3g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0aVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZTN;

    iget-object v3, v0, LX/0ZTN;->A01:LX/0K8Y;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_6

    iget-object v0, p0, LX/0aVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvo;

    iget-object v3, v0, LX/0Yvo;->A01:LX/0K8Y;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/0aVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mr2;

    invoke-static {v0}, LX/0Mr2;->A00(LX/0Mr2;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0aVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZLi;

    invoke-static {v0}, LX/0ZLi;->A00(LX/0ZLi;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    iget-object v0, p0, LX/0aVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    iget-object v0, v0, LX/0IPw;->A02:Landroid/widget/TextView$OnEditorActionListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/TextView$OnEditorActionListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
