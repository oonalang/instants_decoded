.class public abstract LX/0SDP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811048000c5c76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0T:Z

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811048000e5c78L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0R:Z

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82104800121d5cL

    invoke-static {v2, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01:J

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:Landroid/os/Handler;

    new-instance v0, LX/0eAr;

    invoke-direct {v0, v3}, LX/0eAr;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0C:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
