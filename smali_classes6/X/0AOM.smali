.class public final LX/0AOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0AOM;->$t:I

    iput-boolean p6, p0, LX/0AOM;->A04:Z

    iput-object p3, p0, LX/0AOM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AOM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0AOM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0AOM;->$t:I

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0AOM;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0AOM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0AOM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0AOM;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0AKe;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v3, v0, LX/0AOM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JAI;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04JN;

    invoke-direct {v0, v1, v2}, LX/04JN;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0JAI;->F7s(LX/04JN;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/0AOM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaU;

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v15

    iget-boolean v2, v0, LX/0AOM;->A04:Z

    if-eqz v2, :cond_2

    if-eqz v15, :cond_2

    iget-object v2, v0, LX/0AOM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0A9O;

    iget-object v3, v2, LX/0A9O;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AOM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jcp;

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v15, v2}, LX/08wZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v0, LX/0AOM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0A9O;

    iget-object v2, v3, LX/0A9O;->A02:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/0AOM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Jlm;

    invoke-interface {v2}, LX/0Jcp;->C9c()I

    move-result v16

    invoke-interface {v2}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v5

    const-string v12, "direct_thread"

    const/4 v8, 0x0

    sget-object v6, LX/07p9;->A03:LX/07p9;

    sget-object v7, LX/07pG;->A03:LX/07pG;

    invoke-interface {v1}, LX/0oaU;->E38()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1}, LX/0oaU;->Dy2()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v9, v8

    move-object v13, v8

    invoke-static/range {v5 .. v16}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v14

    iget-object v6, v3, LX/0A9O;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0A9O;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0A9O;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v2}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-interface {v1}, LX/0oaU;->B1Q()Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0oaU;->DNQ()I

    move-result v1

    new-instance v3, LX/0LAp;

    invoke-direct {v3, v2, v1}, LX/0LAp;-><init>(ZI)V

    iget-object v2, v0, LX/0AOM;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Dkp;

    invoke-direct {v0, v2, v1}, LX/0Dkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v10, v3

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v6 .. v17}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    return-void
.end method
