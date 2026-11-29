.class public final LX/0bBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final synthetic A00:LX/06lm;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A03:LX/0JaS;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JaS;)V
    .locals 0

    iput-object p1, p0, LX/0bBU;->A00:LX/06lm;

    iput-object p4, p0, LX/0bBU;->A03:LX/0JaS;

    iput-object p3, p0, LX/0bBU;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p2, p0, LX/0bBU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 6

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bBU;->A00:LX/06lm;

    iget-object v4, p0, LX/0bBU;->A03:LX/0JaS;

    iget-object v2, p0, LX/0bBU;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, p0, LX/0bBU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v3, LX/0koA;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const v1, 0x7744046b

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v2, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
