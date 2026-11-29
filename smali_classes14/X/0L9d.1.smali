.class public final LX/0L9d;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

.field public A01:LX/0fmk;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0L9d;->A01:LX/0fmk;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0L9d;->A01:LX/0fmk;

    iget-object v1, p0, LX/0L9d;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:LX/0fmk;

    if-ne v0, v3, :cond_0

    iput-object v2, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:LX/0fmk;

    :cond_0
    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
