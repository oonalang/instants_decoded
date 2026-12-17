.class public final LX/0Vtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nfi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09oZ;

.field public A02:LX/0pip;

.field public A03:LX/0pip;


# virtual methods
.method public final EMw(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;
    .locals 9

    invoke-static {p3, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132aa1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f132475

    if-eqz p5, :cond_0

    const v0, 0x7f132486

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    xor-int/lit8 v2, p5, 0x1

    sget-object v7, LX/0R4z;->A00:LX/0R4z;

    sget-object v6, LX/0L9x;->A0L:LX/0L9x;

    iget-object v0, p0, LX/0Vtn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0In7;

    invoke-direct {v1, p2, v0, v4, v2}, LX/0In7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_0
    invoke-static {v3, v1, v5, p4}, LX/0ALY;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    const v0, 0x7f131f1a

    if-eqz p5, :cond_1

    const v0, 0x7f131f15

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v5, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vtn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8107c200022addL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vtn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0In7;

    invoke-direct {v1, p2, v0, v4, v2}, LX/0In7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_1
    invoke-static {v3, v1, v5, p4}, LX/0ALY;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0In7;

    invoke-direct {v1, p2, p0, v0, v2}, LX/0In7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/0In7;

    invoke-direct {v1, p2, p0, v0, v2}, LX/0In7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_0
.end method

.method public final EmB(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 4

    iget-object v0, p0, LX/0Vtn;->A02:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v3, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3, p2}, LX/0WAL;->A0E(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Vtn;->A01:LX/09oZ;

    iget-object v0, p0, LX/0Vtn;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/09oZ;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A07(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string v0, "show_edit_history"

    :goto_0
    invoke-static {v1, v0, v3}, LX/0263;->A0l(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0258;->A19(LX/01AC;)V

    invoke-static {v2}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "hide_edit_history"

    goto :goto_0
.end method
