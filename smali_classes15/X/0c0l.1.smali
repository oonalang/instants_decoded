.class public final LX/0c0l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/15zg;LX/14yn;LX/0Zpj;LX/0Zgx;)LX/0olv;
    .locals 5

    iget-object v4, p0, LX/0c0l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    new-instance v2, LX/0YJO;

    invoke-direct {v2, p3, p4}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const-string v1, "iab_contact_and_payment_autofill"

    :goto_0
    new-instance v0, LX/0ipL;

    invoke-direct {v0, v4, p1, p2, v1}, LX/0ipL;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0olv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0olv;->A01:LX/14yn;

    iput-object p1, v1, LX/0olv;->A00:LX/15zg;

    iput-object v3, v1, LX/0olv;->A02:LX/14xn;

    iput-object v2, v1, LX/0olv;->A03:LX/0zAE;

    iput-object v0, v1, LX/0olv;->A04:LX/0ipL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "iab_payment_autofill"

    goto :goto_0

    :cond_1
    const-string v1, "iab_contact_autofill"

    goto :goto_0
.end method
