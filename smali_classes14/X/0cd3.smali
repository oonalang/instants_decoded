.class public final LX/0cd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cd3;->$t:I

    iput-object p1, p0, LX/0cd3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0cd3;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cd3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, v2, LX/0K9x;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setEndEmojiButtonEnabled(Z)V

    :cond_0
    invoke-static {v2}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v4, v2, LX/0K9x;->A0a:Ljava/lang/String;

    iget-boolean v2, v2, LX/0K9x;->A0s:Z

    iget-object v0, v0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tg8;

    new-instance v3, LX/0H0n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0H0n;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0H0n;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Tg8;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0K9x;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0K9x;->A0Q(LX/0K9x;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-boolean v2, v2, LX/0K9x;->A0s:Z

    iget-object v0, v0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tg8;

    new-instance v3, LX/0H0w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0H0w;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0H0w;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Tg8;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    invoke-static {v2, p2}, LX/0K9x;->A0Q(LX/0K9x;Ljava/lang/String;)V

    return-void
.end method

.method public final FaE(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 6

    iget v1, p0, LX/0cd3;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ZQO;->A02:LX/0ZQO;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ZQO;

    invoke-direct {v1, v0}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v2, p0, LX/0cd3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    invoke-static {v0, v2}, LX/0879;->A1Y(LX/0Zlz;LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0K9x;->A0C(LX/0ZQO;LX/0K9x;)V

    :goto_0
    iget-boolean v0, v2, LX/0K9x;->A0l:Z

    if-eqz v0, :cond_2

    const-string v5, "Required value was null."

    const-string v1, "metaSearchViewpointHelper"

    iget-boolean v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0K9x;->A0K:LX/0XnQ;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0ZQO;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0K9x;->A0c:Ljava/lang/String;

    invoke-virtual {v2}, LX/0K9x;->A3I()V

    goto :goto_0

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0K9x;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0XnQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cd3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXo;

    iget-object v0, v0, LX/0CXo;->A01:LX/14ze;

    goto :goto_1

    :cond_5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cd3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKN;

    iget-object v0, v0, LX/0CKN;->A01:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036V;

    invoke-static {p2}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/036V;->A06:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
