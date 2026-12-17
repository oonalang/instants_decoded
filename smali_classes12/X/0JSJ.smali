.class public final LX/0JSJ;
.super LX/0Wll;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/00ma;

.field public A02:LX/0VBG;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03sZ;

.field public A05:LX/0CHw;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0fyn;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    return-void
.end method
