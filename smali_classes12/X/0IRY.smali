.class public final LX/0IRY;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OIG;

    if-eqz v5, :cond_7

    const/16 v0, 0x31

    invoke-virtual {p3, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08063e

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchRowBackgroundColor(I)V

    :cond_0
    invoke-virtual {p3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0OIG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v2, v5, LX/0OIG;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_6

    iget-object v0, v5, LX/0OIG;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSelection(I)V

    :cond_3
    :goto_0
    const/16 v0, 0x26

    invoke-virtual {p3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    new-instance v0, LX/08ap;

    invoke-direct {v0, p2, p3, v2, v1}, LX/08ap;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    iput-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    :cond_4
    const-string v1, ""

    const/16 v0, 0x30

    invoke-static {p3, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "slider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v3, 0x7f08112b

    const v2, 0x7f132de2

    const/16 v1, 0x9

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, p2, p3}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3, v2}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06(Landroid/view/View$OnClickListener;II)V

    :goto_1
    new-instance v0, LX/0Ybr;

    invoke-direct {v0, v5, p2, p3}, LX/0Ybr;-><init>(LX/0OIG;LX/0dBD;LX/0aH1;)V

    iput-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    const/16 v0, 0x29

    invoke-virtual {p3, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:Z

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const-string v0, "Unsupported icon type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P0l;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v0, "BKSearchBarBinderUtils"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    iget v1, v5, LX/0OIG;->A00:I

    iget-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x49

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v2, 0x0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0OIG;

    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0OIG;->A01:I

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionEnd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSelectionEnd()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0OIG;->A00:I

    :cond_1
    iput-object v2, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    iput-object v2, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const-string v1, ""

    iget-object v0, p1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    sget-object v1, LX/0SKa;->A00:LX/0SKa;

    const-string v0, "Extension mapper missing controller for extension with id: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".STYLE_ID"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v0, p1, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method
