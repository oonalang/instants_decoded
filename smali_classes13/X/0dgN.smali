.class public final LX/0dgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zd;


# instance fields
.field public final synthetic A00:LX/0aMJ;


# direct methods
.method public constructor <init>(LX/0aMJ;)V
    .locals 0

    iput-object p1, p0, LX/0dgN;->A00:LX/0aMJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUV(Landroid/view/View;LX/0GO3;)V
    .locals 2

    check-cast p1, LX/0846;

    iget-object v0, p0, LX/0dgN;->A00:LX/0aMJ;

    invoke-static {v0, p2}, LX/0aMJ;->A00(LX/0aMJ;LX/0GO3;)LX/0GI4;

    move-result-object v1

    iget-object v0, p2, LX/0GO3;->A02:LX/0gCA;

    invoke-virtual {p1, v0, v1}, LX/0846;->A0F(LX/0gCA;LX/0GI4;)V

    return-void
.end method

.method public final EgF(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0846;

    invoke-direct {v2, p1, v3, v0}, LX/06km;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/06kA;->A02()LX/06ka;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0846;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0dgN;->A00:LX/0aMJ;

    iget-object v0, v1, LX/0aMJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0846;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0aMJ;->A02:LX/15zg;

    invoke-virtual {v2, v0}, LX/0846;->setModule(LX/15zg;)V

    iget-object v0, v1, LX/0aMJ;->A06:LX/0hgl;

    invoke-virtual {v2, v0}, LX/0846;->setDelegate(LX/0hgl;)V

    iget-object v0, v1, LX/0aMJ;->A04:LX/0Tjf;

    iput-object v0, v2, LX/0846;->A04:LX/0Tjf;

    iget-object v0, v1, LX/0aMJ;->A03:LX/0Ltp;

    invoke-virtual {v2, v0}, LX/0846;->setResourceResolver(LX/0Ltp;)V

    iget-boolean v0, v1, LX/0aMJ;->A08:Z

    iput-boolean v0, v2, LX/0846;->A08:Z

    return-object v2
.end method
