.class public final LX/0RWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\{\\s*([^}]+)\\s*\\}"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0RWA;->A00:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/text/Editable;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/041R;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/041R;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0RWA;->A00:LX/06aM;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C28;

    invoke-virtual {v1}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v3, v0, LX/06dg;->A00:I

    invoke-virtual {v1}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/041R;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p0, v1, LX/041R;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/041R;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/041R;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-interface {p1, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/text/SpannableString;Landroid/widget/TextView;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    sget-object v1, LX/0RWA;->A00:LX/06aM;

    invoke-static {p0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C28;

    invoke-virtual {v1}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v4, v0, LX/06dg;->A00:I

    invoke-virtual {v1}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/041R;

    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v0, v1, LX/041R;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/041R;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/041R;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {p0, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
