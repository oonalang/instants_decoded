.class public final LX/0cn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lex;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cn0;->$t:I

    iput-object p1, p0, LX/0cn0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0cn0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    iget-object v1, v2, LX/0JWr;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setEndEmojiButtonEnabled(Z)V

    :cond_0
    invoke-static {v2}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v4, v2, LX/0JWr;->A0b:Ljava/lang/String;

    iget-boolean v2, v2, LX/0JWr;->A0t:Z

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMQ;

    new-instance v3, LX/0C0J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0C0J;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0C0J;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0QMQ;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0JWr;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0JWr;->A0Q(LX/0JWr;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-boolean v2, v2, LX/0JWr;->A0t:Z

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMQ;

    new-instance v3, LX/0C0K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0C0K;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0C0K;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0QMQ;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hs;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Hs;->A3U(Ljava/lang/String;)V

    iget-object v0, v1, LX/05Hs;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    return-void

    :cond_5
    invoke-static {v2, p2}, LX/0JWr;->A0Q(LX/0JWr;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cB8;

    iget-object v1, v0, LX/0cB8;->A01:LX/0lhJ;

    iget-object v0, v0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lhJ;->FLI(Ljava/lang/String;)V

    return-void
.end method

.method public final FLV(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 6

    iget v1, p0, LX/0cn0;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0WwO;->A02:LX/0WwO;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0WwO;

    invoke-direct {v3, v0}, LX/0WwO;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0Xge;->A00:LX/0Xge;

    iget-object v2, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    iget-object v0, v2, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0JWr;->A0C(LX/0WwO;LX/0JWr;)V

    :goto_0
    iget-boolean v0, v2, LX/0JWr;->A0m:Z

    if-eqz v0, :cond_7

    const-string v5, "Required value was null."

    const-string v1, "metaSearchViewpointHelper"

    iget-boolean v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0JWr;->A0K:LX/0Ui8;

    if-nez v4, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0WwO;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0JWr;->A0d:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JWr;->A3V()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hs;

    invoke-virtual {v2, v3}, LX/05Hs;->A3U(Ljava/lang/String;)V

    iget-object v1, v2, LX/05Hs;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/05Hs;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f136c5a

    invoke-static {v2, v3, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7205a0df

    :goto_1
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    const/16 v4, 0x8

    const v0, 0x5c6ec15b

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getTextForSearch()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iget-object v1, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cB8;

    iget-boolean v0, v1, LX/0cB8;->A04:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, LX/0cB8;->A01:LX/0lhJ;

    invoke-interface {v0}, LX/0lhJ;->Erl()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cB8;->A04:Z

    :cond_5
    iget-object v0, v1, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v1, LX/0cB8;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0cB8;->A01:LX/0lhJ;

    invoke-interface {v0, v2}, LX/0lhJ;->FLL(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0JWr;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0Ui8;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    iget-object v3, v0, LX/0bgs;->A07:LX/0YlL;

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getStrippedText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnK;

    iget-object v0, v0, LX/0WnK;->A04:LX/0loJ;

    invoke-interface {v0, v2, v1}, LX/0loJ;->FLU(Ljava/lang/String;Z)V

    return-void
.end method
