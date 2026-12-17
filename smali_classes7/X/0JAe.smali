.class public final LX/0JAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhP;


# instance fields
.field public final synthetic A00:LX/02T1;


# direct methods
.method public constructor <init>(LX/02T1;)V
    .locals 0

    iput-object p1, p0, LX/0JAe;->A00:LX/02T1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyI()V
    .locals 1

    iget-object v0, p0, LX/0JAe;->A00:LX/02T1;

    iget-object v0, v0, LX/02T1;->A0L:LX/0Jlv;

    invoke-virtual {v0}, LX/0Jlv;->EyI()V

    return-void
.end method

.method public final FEu(LX/00a0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FMS(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-lez p2, :cond_1

    iget-object v1, p0, LX/0JAe;->A00:LX/02T1;

    iget-object v0, v1, LX/02T1;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Filter;

    invoke-virtual {v0, v2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/02T1;->A0I:LX/0ItN;

    invoke-virtual {v0, p1}, LX/0ItN;->A00(Landroid/widget/EditText;)V

    iget-object v1, v1, LX/02T1;->A0J:LX/09Mj;

    iget-boolean v0, v1, LX/09Mj;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09Mj;->A00:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIE()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Mj;->A02:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method
