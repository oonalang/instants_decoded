.class public final LX/0JAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JAf;->$t:I

    iput-object p1, p0, LX/0JAf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyI()V
    .locals 3

    iget v0, p0, LX/0JAf;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JAf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlv;

    iget-object v1, v2, LX/0Jlv;->A0x:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0E:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mdl;->EyI()V

    :cond_1
    return-void
.end method

.method public final FEu(LX/00a0;)Z
    .locals 1

    iget v0, p0, LX/0JAf;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    iget-object v0, v0, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0, p1}, LX/0Mjm;->DhH(LX/00a0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FMS(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 3

    iget v0, p0, LX/0JAf;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JAf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlv;

    iget-object v0, v2, LX/0Jlv;->A1M:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FkN;

    iget-object v0, v2, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0FkN;->A01(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0JAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbI;

    invoke-static {v0}, LX/0JbI;->A0B(LX/0JbI;)V

    return-void
.end method
