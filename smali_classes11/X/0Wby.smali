.class public final LX/0Wby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wby;->$t:I

    iput-object p1, p0, LX/0Wby;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0nki;Ljava/lang/Object;I)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, LX/0Wby;

    invoke-direct {v0, p1, p2}, LX/0Wby;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p0, v0}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0nki;Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Wby;

    invoke-direct {v0, p1, p2}, LX/0Wby;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p0, v0}, [LX/0nki;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0Wby;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, LX/0IC1;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0Wby;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mmk;

    move-object v1, v3

    check-cast v1, LX/0oa3;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0IC1;->A05:Ljava/lang/CharSequence;

    :cond_1
    invoke-static {p2, v1, v0}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0IC1;->A0M:Z

    if-eqz v0, :cond_0

    check-cast v3, LX/0oA2;

    iget-object v5, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p2, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    invoke-interface/range {v3 .. v9}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p2, LX/0I8k;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, LX/0Wby;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oa3;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0I8k;->A03:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p2}, LX/0Vbp;->Dxg()Z

    move-result v7

    invoke-interface {v8, v0, v7}, LX/0oa3;->EGE(Ljava/lang/CharSequence;Z)V

    iget-object v1, p2, LX/0I8k;->A02:LX/0LTO;

    instance-of v0, v1, LX/0KJt;

    if-eqz v0, :cond_5

    check-cast v1, LX/0KJt;

    iget-object v1, v1, LX/0KJt;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    check-cast v8, LX/0oA2;

    iget-object v0, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v8, v0, v1}, LX/0oA2;->AY3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v11, p2, LX/0I8k;->A03:Ljava/lang/CharSequence;

    sget-object v10, LX/0RLf;->A00:LX/0RLf;

    const/16 v0, 0x30

    invoke-static {v10, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v0

    invoke-static {v11, v0}, LX/0RDi;->A01(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    instance-of v0, v11, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_7

    const v0, 0x2803b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v3, v11

    check-cast v3, Landroid/text/Spannable;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0IhE;

    invoke-static {v3, v0, v2, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0IhE;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    aget-object v0, v6, v4

    move-object v12, v11

    check-cast v12, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0IhE;->A00:LX/0KSt;

    sget-object v0, LX/0KSt;->A09:LX/0KSt;

    if-ne v1, v0, :cond_6

    if-ltz v3, :cond_6

    if-le v2, v3, :cond_6

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_6

    invoke-virtual {v12, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v10, v11}, LX/0RLf;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0ICr;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0ICr;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA2;

    invoke-virtual {p2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v4, "message_unavailable"

    const/4 v7, 0x0

    move-object v5, v2

    invoke-interface/range {v1 .. v7}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast p2, LX/0IC3;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v5, p2, LX/0IC3;->A0k:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, p2, LX/0IC3;->A0d:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v0, p2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object v2, p0, LX/0Wby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oA2;

    iget-object v0, p2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    iget-object v6, v0, LX/0L9j;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p2, LX/0I9k;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0I9k;->A05:LX/0IC3;

    iget-object v4, v0, LX/0IC3;->A0k:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    iget-object v1, v0, LX/0IC3;->A0c:Ljava/lang/Long;

    iget-object v0, p0, LX/0Wby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mmd;

    check-cast v0, LX/0oA2;

    invoke-interface/range {v0 .. v6}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic Egv(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0Wby;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0713;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x14a

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0713;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0713;->A00:Landroid/widget/FrameLayout;

    const/16 v0, 0x14a

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final bridge synthetic FZH(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
