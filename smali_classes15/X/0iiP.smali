.class public final LX/0iiP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# direct methods
.method public static A00(Landroid/view/View;LX/06cp;LX/0huM;LX/0S0c;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x618757a6

    invoke-interface {p1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0IUd;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    instance-of v0, p0, LX/0C7j;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0C7j;

    if-eqz p0, :cond_1

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x19c4490e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NTA;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v3, p2, p3, v2}, LX/0C7j;->A0F(LX/0IUd;LX/0huM;LX/0S0c;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/0C7j;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0C7j;

    invoke-direct {v2, p1, v0, v1}, LX/06km;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0C7j;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x16

    new-instance v0, LX/0txn;

    invoke-direct {v0, v2, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7j;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/0txn;

    invoke-direct {v0, v2, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7j;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0txn;

    invoke-direct {v0, v2, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7j;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iiP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0C7j;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0iiP;->A01:LX/15zg;

    invoke-virtual {v2, v0}, LX/0C7j;->setModule(LX/15zg;)V

    return-object v2
.end method
