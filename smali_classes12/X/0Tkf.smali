.class public final LX/0Tkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:Lcom/instagram/ui/text/ConstrainedEditText;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;Lcom/instagram/ui/text/ConstrainedEditText;III)V
    .locals 0

    iput-object p3, p0, LX/0Tkf;->A05:Lcom/instagram/ui/text/ConstrainedEditText;

    iput p4, p0, LX/0Tkf;->A01:I

    iput p5, p0, LX/0Tkf;->A02:I

    iput p6, p0, LX/0Tkf;->A00:I

    iput-object p1, p0, LX/0Tkf;->A03:LX/06kh;

    iput-object p2, p0, LX/0Tkf;->A04:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tkf;->A05:Lcom/instagram/ui/text/ConstrainedEditText;

    iget v1, p0, LX/0Tkf;->A01:I

    iget v0, p0, LX/0Tkf;->A02:I

    invoke-static {v3, v1, v0}, LX/0DgX;->A04(Landroid/widget/EditText;II)V

    iget-object v0, p0, LX/0Tkf;->A03:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0Tkf;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v0, p0, LX/0Tkf;->A04:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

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
