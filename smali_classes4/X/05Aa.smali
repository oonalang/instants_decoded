.class public final LX/05Aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Irm;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:LX/0Ect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0mnS;LX/0Ect;)V
    .locals 0

    iput-object p3, p0, LX/05Aa;->A02:LX/0Ect;

    iput-object p2, p0, LX/05Aa;->A01:LX/0mnS;

    iput-object p1, p0, LX/05Aa;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/05Aa;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06jj;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1335e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/05Aa;->A02:LX/0Ect;

    iget-object v0, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v3, p0, LX/05Aa;->A01:LX/0mnS;

    new-instance v1, LX/05Ex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Ex;->A00:LX/0mnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/05Ey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Ey;->A00:LX/0mnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v5, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->EPB()V

    return-void
.end method
