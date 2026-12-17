.class public final LX/0YiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:Lcom/instagram/ui/text/ConstrainedEditText;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;Lcom/instagram/ui/text/ConstrainedEditText;III)V
    .locals 0

    iput-object p3, p0, LX/0YiB;->A05:Lcom/instagram/ui/text/ConstrainedEditText;

    iput p4, p0, LX/0YiB;->A01:I

    iput p5, p0, LX/0YiB;->A02:I

    iput p6, p0, LX/0YiB;->A00:I

    iput-object p1, p0, LX/0YiB;->A03:LX/06kA;

    iput-object p2, p0, LX/0YiB;->A04:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YiB;->A05:Lcom/instagram/ui/text/ConstrainedEditText;

    iget v1, p0, LX/0YiB;->A01:I

    iget v0, p0, LX/0YiB;->A02:I

    invoke-static {v3, v1, v0}, LX/0DtN;->A04(Landroid/widget/EditText;II)V

    iget-object v0, p0, LX/0YiB;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0YiB;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, p0, LX/0YiB;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
