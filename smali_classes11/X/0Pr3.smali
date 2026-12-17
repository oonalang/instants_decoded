.class public final LX/0Pr3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xlk;


# direct methods
.method public constructor <init>(LX/0Xlk;)V
    .locals 0

    iput-object p1, p0, LX/0Pr3;->A00:LX/0Xlk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0KVO;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Pr3;->A00:LX/0Xlk;

    iget-object v0, v0, LX/0Xlk;->A06:LX/0LXQ;

    iget-object v3, v0, LX/0LXQ;->A00:LX/0PMl;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0PMl;->A00:LX/0Xlk;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Xlk;->A05(Z)V

    iget-object v4, v3, LX/0PMl;->A00:LX/0Xlk;

    iget-object v1, v4, LX/0Xlk;->A05:LX/0Po5;

    iget-object v0, v4, LX/0Xlk;->A08:LX/0pQz;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0Po5;->A00:LX/06ep;

    const-string v0, "direct_quoted_reply_canceled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0KVO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1Y()V

    invoke-virtual {v1, v3}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v4, LX/0Xlk;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0M8y;

    const/4 v5, 0x0

    invoke-static {v6, v0, v2, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0M8y;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0M8y;->A00:LX/0NQE;

    iget-boolean v0, v0, LX/0NQE;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-string v0, ""

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
