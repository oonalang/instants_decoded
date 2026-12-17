.class public final LX/0RJx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RJx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RJx;->A00:LX/0RJx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0M8y;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0M8y;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget-object v0, v0, LX/0M8y;->A00:LX/0NQE;

    invoke-virtual {v0}, LX/0NQE;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0NPZ;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V
    .locals 7

    if-eqz p3, :cond_a

    if-eqz p2, :cond_2

    iget-boolean v0, p2, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2, p3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, p3, LX/0IWL;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    move-object v0, p3

    check-cast v0, LX/0IWL;

    iget-object v0, v0, LX/0IWL;->A02:LX/0naZ;

    invoke-interface {v0}, LX/0naZ;->Ec8()V

    :cond_1
    :goto_1
    instance-of v0, p3, LX/0IVL;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0NPZ;->A05:LX/0R6A;

    invoke-virtual {v0, p3}, LX/0R6A;->A02(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p1, LX/0NPZ;->A03:LX/0Po4;

    iget-object v1, v0, LX/0Po4;->A00:LX/06ep;

    const-string v0, "msg_mention_clicks"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x40f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xac_thread"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_group_thread"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    move-object v0, p3

    check-cast v0, LX/0IWL;

    iget-object v1, v0, LX/0IWL;->A03:LX/0KVo;

    sget-object v0, LX/0KVo;->A0B:LX/0KVo;

    if-ne v1, v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getCurrentTagOrUserName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p2}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0Q62;->A07(III)I

    move-result v2

    sub-int v1, v2, v1

    if-ltz v1, :cond_0

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto/16 :goto_0

    :cond_6
    const-string v0, ""

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p3, LX/0IVz;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, LX/0IVz;

    iget-object v2, v4, LX/0IVz;->A01:LX/0NQE;

    invoke-virtual {v2}, LX/0NQE;->A03()Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/0IVz;->A08:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v0}, LX/0RJx;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0, p1, p2, v2}, LX/0RJx;->A01(LX/0NPZ;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IVz;->A02:LX/0NQE;

    invoke-virtual {v0}, LX/0NQE;->A02()LX/0KTV;

    move-result-object v0

    iget-char v0, v0, LX/0KTV;->A00:C

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_9
    iget-object v0, v4, LX/0IVz;->A02:LX/0NQE;

    invoke-virtual {p0, p1, p2, v0}, LX/0RJx;->A01(LX/0NPZ;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_3

    goto/16 :goto_3
.end method
