.class public abstract LX/0QCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1247c088

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v2, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A02:Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
