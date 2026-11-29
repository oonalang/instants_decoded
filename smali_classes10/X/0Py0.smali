.class public final LX/0Py0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa9;


# instance fields
.field public final synthetic A00:LX/0817;

.field public final synthetic A01:LX/08Am;


# direct methods
.method public constructor <init>(LX/0817;LX/08Am;)V
    .locals 0

    iput-object p1, p0, LX/0Py0;->A00:LX/0817;

    iput-object p2, p0, LX/0Py0;->A01:LX/08Am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Py0;->A00:LX/0817;

    iget-object v1, v0, LX/0817;->A01:LX/0XbS;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0XbS;->GFx(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    return-void
.end method

.method public final FaE(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Py0;->A00:LX/0817;

    iget-object v2, v0, LX/0817;->A01:LX/0XbS;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Py0;->A01:LX/08Am;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08Am;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v2, v0}, LX/0XbS;->GFx(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
