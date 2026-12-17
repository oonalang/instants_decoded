.class public final LX/0IgV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# direct methods
.method public static A00(Landroid/view/View;LX/06cn;LX/0LHb;LX/0CC9;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x618757a6

    invoke-interface {p1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/077v;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    instance-of v0, p0, LX/054O;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/054O;

    if-eqz p0, :cond_1

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19c4490e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ALW;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v3, p2, p3, v2}, LX/054O;->A0H(LX/077v;LX/0LHb;LX/0CC9;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/054O;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/054O;

    invoke-direct {v2, p1, v0, v1}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/054O;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x15

    new-instance v0, LX/0Sgd;

    invoke-direct {v0, v2, v1}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/054O;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/0Sgd;

    invoke-direct {v0, v2, v1}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/054O;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0Sgd;

    invoke-direct {v0, v2, v1}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/054O;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0IgV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/054O;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0IgV;->A01:LX/0Uiu;

    invoke-virtual {v2, v0}, LX/054O;->setModule(LX/0Uiu;)V

    return-object v2
.end method
