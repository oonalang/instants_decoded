.class public final LX/0dO0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/text/method/KeyListener;

.field public A01:LX/0lDs;

.field public A02:Lcom/facebook/primitive/textinput/TextInputView;

.field public A03:LX/0QVS;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:LX/0pge;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lDs;

    invoke-direct {v0}, LX/0lDs;-><init>()V

    iput-object v0, p0, LX/0dO0;->A01:LX/0lDs;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0dO0;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0dO0;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0
.end method

.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dO0;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, LX/0dO0;->A04:Ljava/lang/CharSequence;

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1
    iput-object v1, p0, LX/0dO0;->A04:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A02()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0dO0;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/00To;

    invoke-direct {v0, v1}, LX/00To;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/00To;->A00:LX/00Tk;

    invoke-virtual {v0}, LX/00Tk;->A02()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/text/TextWatcher;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dO0;->A01:LX/0lDs;

    iget-object v0, v0, LX/0lDs;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
