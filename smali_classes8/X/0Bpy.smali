.class public abstract LX/0Bpy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0BIN;
    .locals 5

    invoke-static {p0}, LX/06i3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BKz;

    move-result-object v4

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x67d3737f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    new-instance v0, LX/09eG;

    invoke-direct {v0, p0}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BIN;->A01:LX/0BKz;

    iput-object v3, v1, LX/0BIN;->A02:Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;

    iput-object v2, v1, LX/0BIN;->A03:LX/07mo;

    iput-object v0, v1, LX/0BIN;->A00:LX/09eG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
