.class public final LX/04Kz;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/04Kz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/05h0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05h0;->A00:LX/06gu;

    iput-object v0, v3, LX/05h0;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/06vL;->A00:LX/0FAt;

    const/16 v1, 0x27

    new-instance v0, LX/0ANf;

    invoke-direct {v0, v2, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03WH;

    invoke-direct {v1}, LX/02O3;-><init>()V

    iput-object v3, v1, LX/03WH;->A00:LX/05h0;

    iput-object v0, v1, LX/03WH;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
