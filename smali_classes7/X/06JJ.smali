.class public final LX/06JJ;
.super LX/04vU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06JJ;->$t:I

    iput-object p1, p0, LX/06JJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget v1, p0, LX/06JJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/04vU;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, LX/06JJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M09;

    iget-object v2, v0, LX/0M09;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const v0, -0x66ea8dc6

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/04vU;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v1, p0, LX/06JJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QG8;

    iget-object v0, v1, LX/0QG8;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/029d;

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v0, v1, LX/0QG8;->A06:LX/0EbB;

    iget-object v2, v0, LX/0EbB;->A00:LX/080N;

    iget-object v0, v2, LX/02R8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/02R8;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    const-string v2, "@"

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v2, v0, v5}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v2, v0, v5}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, " "

    invoke-static {v2, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, v2, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v1, v4, LX/029d;->A04:LX/0Bca;

    iget-boolean v0, v1, LX/0Bca;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Bca;->A02:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EID()V

    iput-boolean v3, v1, LX/0Bca;->A00:Z

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Bca;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Bca;->A02:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIE()V

    iput-boolean v3, v1, LX/0Bca;->A01:Z

    :cond_3
    iget-object v0, v4, LX/029d;->A03:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0N:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/04vU;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, LX/06JJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVB;

    iget-object v2, v0, LX/0CVB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const v0, -0x24db700d

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/04vU;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, LX/06JJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b8;

    invoke-static {v0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/00l9;->A01(LX/00l9;Ljava/lang/String;I)V

    return-void
.end method
