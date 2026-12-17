.class public final LX/0dQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;)LX/0pd3;
    .locals 5

    iget-object v4, p0, LX/0dQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    new-instance v2, LX/0a3W;

    invoke-direct {v2, p3, p4}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const-string v1, "iab_contact_and_payment_autofill"

    :goto_0
    new-instance v0, LX/0jbd;

    invoke-direct {v0, v4, p1, p2, v1}, LX/0jbd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;Ljava/lang/String;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0pd3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pd3;->A01:LX/14Gz;

    iput-object p1, v1, LX/0pd3;->A00:LX/0Uiu;

    iput-object v3, v1, LX/0pd3;->A02:LX/13zm;

    iput-object v2, v1, LX/0pd3;->A03:LX/10Fy;

    iput-object v0, v1, LX/0pd3;->A04:LX/0jbd;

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
