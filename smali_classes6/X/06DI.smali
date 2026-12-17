.class public final LX/06DI;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v0, p0, LX/06DI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06DI;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/06DI;->A02:Z

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0165;

    invoke-direct {v2, v4}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v3, v2, LX/0165;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/0165;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0165;->A02:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0165;->A01:Ljava/util/ArrayList;

    iput-boolean v1, v2, LX/0165;->A04:Z

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
