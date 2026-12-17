.class public final LX/09so;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azv;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/05Mx;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/03Sn;

.field public final synthetic A05:LX/0dix;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/05su;

.field public final synthetic A08:LX/00TV;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Mx;Lcom/instagram/common/session/UserSession;LX/03Sn;LX/0dix;Ljava/lang/String;LX/05su;LX/00TV;)V
    .locals 0

    iput-object p8, p0, LX/09so;->A07:LX/05su;

    iput-object p4, p0, LX/09so;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/09so;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/09so;->A02:LX/05Mx;

    iput-object p9, p0, LX/09so;->A08:LX/00TV;

    iput-object p5, p0, LX/09so;->A04:LX/03Sn;

    iput-object p1, p0, LX/09so;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/09so;->A05:LX/0dix;

    iput-object p2, p0, LX/09so;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BdT()V
    .locals 4

    sget-object v3, LX/07zf;->A00:LX/07zf;

    iget-object v2, p0, LX/09so;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09so;->A06:Ljava/lang/String;

    const-string v0, "bottom_sheet_dismissed"

    invoke-virtual {v3, v2, v1, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09so;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09so;->A08:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Cju()V
    .locals 13

    iget-object v1, p0, LX/09so;->A07:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    sget-object v0, LX/07zf;->A00:LX/07zf;

    iget-object v5, p0, LX/09so;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/09so;->A06:Ljava/lang/String;

    invoke-virtual {v0, v5, v9}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/09tG;

    invoke-direct {v2, v5}, LX/09tG;-><init>(LX/06bz;)V

    iget-object v1, p0, LX/09so;->A02:LX/05Mx;

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v2, v1, v0}, LX/09tG;->A02(LX/05Mx;LX/05Ly;)V

    iget-object v8, p0, LX/09so;->A08:LX/00TV;

    invoke-interface {v8}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    iget-object v6, p0, LX/09so;->A04:LX/03Sn;

    iget-object v3, p0, LX/09so;->A00:Landroid/app/Activity;

    const/16 v0, 0x145

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, p0, LX/09so;->A05:LX/0dix;

    iget-object v4, p0, LX/09so;->A01:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v2, LX/0fyl;

    invoke-direct/range {v2 .. v12}, LX/0fyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final D03()V
    .locals 3

    iget-object v0, p0, LX/09so;->A07:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v1, p0, LX/09so;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09so;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/09so;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    iget-object v1, p0, LX/09so;->A08:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
