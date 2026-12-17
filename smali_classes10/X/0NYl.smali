.class public final LX/0NYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uae;


# instance fields
.field public final synthetic A00:LX/0Mjz;


# direct methods
.method public constructor <init>(LX/0Mjz;)V
    .locals 0

    iput-object p1, p0, LX/0NYl;->A00:LX/0Mjz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVF(Landroid/view/View;LX/0Cya;)V
    .locals 2

    check-cast p1, LX/054S;

    iget-object v0, p0, LX/0NYl;->A00:LX/0Mjz;

    invoke-static {v0, p2}, LX/0Mjz;->A00(LX/0Mjz;LX/0Cya;)LX/0Cue;

    move-result-object v1

    iget-object v0, p2, LX/0Cya;->A02:LX/0UfA;

    invoke-virtual {p1, v0, v1}, LX/054S;->A0H(LX/0UfA;LX/0Cue;)V

    return-void
.end method

.method public final EQy(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/054S;

    invoke-direct {v2, p1, v0, v1}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/054S;->A00:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0NYl;->A00:LX/0Mjz;

    iget-object v0, v1, LX/0Mjz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/054S;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0Mjz;->A02:LX/0Uiu;

    invoke-virtual {v2, v0}, LX/054S;->setModule(LX/0Uiu;)V

    iget-object v0, v1, LX/0Mjz;->A06:LX/0Ukf;

    invoke-virtual {v2, v0}, LX/054S;->setDelegate(LX/0Ukf;)V

    iget-object v0, v1, LX/0Mjz;->A04:LX/0Kx8;

    iput-object v0, v2, LX/054S;->A04:LX/0Kx8;

    iget-object v0, v1, LX/0Mjz;->A03:LX/0Tb0;

    invoke-virtual {v2, v0}, LX/054S;->setResourceResolver(LX/0Tb0;)V

    iget-boolean v0, v1, LX/0Mjz;->A08:Z

    iput-boolean v0, v2, LX/054S;->A08:Z

    return-object v2
.end method
