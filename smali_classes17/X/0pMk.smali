.class public final LX/0pMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pMk;->$t:I

    iput-object p1, p0, LX/0pMk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/12Yg;Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0pMk;

    invoke-direct {v0, p1, p2}, LX/0pMk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p0, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0pMk;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    check-cast p2, LX/0BIK;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/0BIK;->A0j:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p2, LX/0BIK;->A0c:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/0pMk;->A00:Ljava/lang/Object;

    check-cast v2, LX/13ze;

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    iget-object v6, v0, LX/0Dk0;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    check-cast p2, LX/0Wxb;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, LX/0pMk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0zaz;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {p2}, LX/0pBb;->ED6()Z

    move-result v7

    invoke-interface {v8, v0, v7}, LX/0zaz;->EVc(Ljava/lang/CharSequence;Z)V

    iget-object v1, p2, LX/0Wxb;->A02:LX/0cZu;

    instance-of v0, v1, LX/0Yxi;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Yxi;

    iget-object v1, v1, LX/0Yxi;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MwU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    if-nez v7, :cond_1

    if-eqz v1, :cond_1

    check-cast v8, LX/13ze;

    iget-object v0, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v8, v0, v1}, LX/13ze;->AXD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v11, p2, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    sget-object v10, LX/0MwU;->A00:LX/0MwU;

    const/16 v1, 0x45

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v10, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0MkV;->A01(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    instance-of v0, v11, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_8

    const v0, 0x38008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object v3, v11

    check-cast v3, Landroid/text/Spannable;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0XFS;

    invoke-static {v3, v0, v2, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0XFS;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    aget-object v0, v6, v4

    move-object v12, v11

    check-cast v12, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0XFS;->A00:LX/0Ze4;

    sget-object v0, LX/0Ze4;->A09:LX/0Ze4;

    if-ne v1, v0, :cond_7

    if-ltz v3, :cond_7

    if-le v2, v3, :cond_7

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_7

    invoke-virtual {v12, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MwU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v10, v11}, LX/0MwU;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    check-cast p2, LX/0Wxf;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/0pMk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qlf;

    move-object v2, v4

    check-cast v2, LX/0zaz;

    if-nez v0, :cond_a

    iget-object v0, p2, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    :cond_a
    invoke-virtual {p2}, LX/0pBb;->ED6()Z

    move-result v1

    invoke-interface {v2, v0, v1}, LX/0zaz;->EVc(Ljava/lang/CharSequence;Z)V

    iget-boolean v0, p2, LX/0Wxf;->A0M:Z

    if-eqz v0, :cond_1

    check-cast v4, LX/13ze;

    iget-object v6, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p2, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    invoke-interface/range {v4 .. v10}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    check-cast p2, LX/0Eog;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0Eog;->A05:LX/0BIK;

    iget-object v4, v0, LX/0BIK;->A0j:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v3

    :cond_c
    iget-object v1, v0, LX/0BIK;->A0b:Ljava/lang/Long;

    iget-object v0, p0, LX/0pMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zRm;

    check-cast v0, LX/13ze;

    invoke-interface/range {v0 .. v6}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0pMk;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0I36;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I36;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x14a

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
