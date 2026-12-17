.class public final LX/0JAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhP;


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:LX/02T1;


# direct methods
.method public constructor <init>(LX/02T1;)V
    .locals 0

    iput-object p1, p0, LX/0JAg;->A01:LX/02T1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyI()V
    .locals 0

    return-void
.end method

.method public final FEu(LX/00a0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FMS(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0ItN;->A04:LX/0BSm;

    const/4 v2, 0x1

    invoke-virtual {v3, p1, v2}, LX/0BSm;->A00(Landroid/widget/EditText;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JAg;->A01:LX/02T1;

    iget-object v1, v0, LX/02T1;->A0J:LX/09Mj;

    iget-boolean v0, v1, LX/09Mj;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09Mj;->A00:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EID()V

    iput-boolean v2, v1, LX/09Mj;->A01:Z

    :cond_0
    invoke-virtual {v3, p1, v7}, LX/0BSm;->A00(Landroid/widget/EditText;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0QrV;->A00:LX/0QrV;

    invoke-virtual {v0, v5}, LX/0QrV;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0JAg;->A01:LX/02T1;

    invoke-static {v6}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    move v8, v9

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v8, :cond_1

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_6

    if-ne v8, v9, :cond_2

    :cond_1
    const/4 v8, -0x1

    :cond_2
    invoke-static {v6}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v8, :cond_5

    const-class v0, LX/0NSO;

    invoke-interface {v6, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0NSO;

    array-length v0, v8

    if-lez v0, :cond_5

    iget-object v1, v4, LX/02T1;->A0N:Ljava/util/Set;

    aget-object v0, v8, v7

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, LX/0JAg;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/02T1;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Filter;

    invoke-virtual {v0, v5}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/02T1;->A0I:LX/0ItN;

    invoke-virtual {v0, p1}, LX/0ItN;->A00(Landroid/widget/EditText;)V

    iget-object v1, v4, LX/02T1;->A0J:LX/09Mj;

    iget-boolean v0, v1, LX/09Mj;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/09Mj;->A00:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIE()V

    iput-boolean v2, v1, LX/09Mj;->A02:Z

    :cond_3
    :goto_2
    iput-object v3, p0, LX/0JAg;->A00:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    invoke-static {v6, v4}, LX/02T1;->A01(Landroid/text/Editable;LX/02T1;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0JAg;->A01:LX/02T1;

    iget-object v1, v0, LX/02T1;->A0H:LX/02Q9;

    iget-object v0, v1, LX/02Q9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/091P;->A0L()V

    goto :goto_2
.end method
