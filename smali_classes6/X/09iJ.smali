.class public final LX/09iJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07xX;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v1, LX/09iI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09iI;->A00:LX/00bu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09nB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/09nB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/09nB;->A00:LX/06gu;

    iput-object v1, v2, LX/09nB;->A02:LX/09iI;

    const/16 v1, 0x46

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09nB;->A05:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09nB;->A03:LX/14dz;

    const/16 v1, 0x45

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v2, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09nB;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07xX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07xX;->A00:LX/09nB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/09iJ;->A00:LX/07xX;

    return-void
.end method
