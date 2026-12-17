.class public final LX/0ZB1;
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

    iput p2, p0, LX/0ZB1;->$t:I

    iput-object p1, p0, LX/0ZB1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v2, p0, LX/0ZB1;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v1, 0x6

    const/4 v0, 0x3

    if-eq v2, v1, :cond_0

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0ZB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqq;

    iget-object v3, v0, LX/0Qqq;->A02:LX/0JWV;

    :goto_0
    invoke-static {p1}, LX/0421;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_search_multi_turn_search_keyboard"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1}, LX/0JWV;->A3u(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0ZB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyy;

    iget-object v3, v0, LX/0Wyy;->A01:LX/0JWV;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    iget-object v0, p0, LX/0ZB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wfw;

    iget-object v3, v0, LX/0Wfw;->A01:LX/0JWV;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ZB1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v1, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0lJm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0lJm;->FTY(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    iget-object v0, p0, LX/0ZB1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy9;

    iget-object v0, v0, LX/0Hy9;->A02:Landroid/widget/TextView$OnEditorActionListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/TextView$OnEditorActionListener;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_6
    iget-object v1, p0, LX/0ZB1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
