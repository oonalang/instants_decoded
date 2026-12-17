.class public final LX/0YiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field public static final A00:LX/0YiJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YiJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YiJ;->A00:LX/0YiJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v4

    if-gt v5, v6, :cond_0

    if-gt v4, v6, :cond_0

    return-void

    :cond_0
    invoke-static {v5, v0, v6}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v4, v0, v6}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {p1, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0hyN;

    invoke-direct {v1, v5, v4, v6, v0}, LX/0hyN;-><init>(IIII)V

    const-string v0, "ConstrainedEditText_stale_selection_span"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
