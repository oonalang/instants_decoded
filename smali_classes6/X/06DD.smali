.class public final LX/06DD;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/06DD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07yP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07yP;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08bT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08bT;->A00:LX/07yP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/06DD;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/01F5;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/01F5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/01F5;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v1, v2, LX/01F5;->A05:LX/08bT;

    const/4 v1, 0x0

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v2, LX/01F5;->A02:LX/05tx;

    sget-object v0, LX/0Ebt;->A00:LX/0Ebt;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/01F5;->A08:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/01F5;->A07:LX/07qg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
