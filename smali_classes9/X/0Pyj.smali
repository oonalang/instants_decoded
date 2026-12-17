.class public final LX/0Pyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uje;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/07ps;

.field public final A04:LX/06li;

.field public final A05:LX/06hi;

.field public final A06:LX/07ot;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ps;LX/07ot;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Pyj;->A03:LX/07ps;

    iput-object p3, p0, LX/0Pyj;->A02:LX/0Uiu;

    iput-object p2, p0, LX/0Pyj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Pyj;->A06:LX/07ot;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0Pyj;->A00:Landroid/app/Activity;

    check-cast p1, LX/06li;

    iput-object p1, p0, LX/0Pyj;->A04:LX/06li;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Pyj;->A05:LX/06hi;

    return-void
.end method

.method public static final A00(LX/13mz;LX/0Pyj;II)V
    .locals 19

    move-object/from16 v10, p0

    invoke-interface {v10}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0Pyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    invoke-static {v3}, LX/0Jmg;->A00(Lcom/instagram/feed/media/Media;)LX/0BuU;

    move-result-object v0

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v12, LX/07d6;->A03:LX/07d6;

    :goto_0
    sget-object v5, LX/0kra;->A00:LX/0kra;

    iget-object v9, v4, LX/0Pyj;->A02:LX/0Uiu;

    iget-object v6, v4, LX/0Pyj;->A00:Landroid/app/Activity;

    iget-object v14, v4, LX/0Pyj;->A06:LX/07ot;

    new-instance v11, LX/0Pyf;

    invoke-direct {v11, v12, v4}, LX/0Pyf;-><init>(LX/07d6;LX/0Pyj;)V

    const/4 v13, 0x0

    move/from16 p1, p3

    move-object v7, v6

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 p0, v13

    invoke-virtual/range {v5 .. v21}, LX/0kra;->A07(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/0pjk;LX/07d6;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "StorySaveMediaDelegate"

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9, v8, v1, v0, v2}, LX/0Lu6;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Pyj;->A05:LX/06hi;

    invoke-static {v0, v3}, LX/0Opk;->A00(LX/06hi;Lcom/instagram/feed/media/Media;)V

    iget-object v0, v4, LX/0Pyj;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    sget-object v12, LX/07d6;->A04:LX/07d6;

    goto :goto_0
.end method


# virtual methods
.method public final DVp()LX/0Ucj;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Pym;

    invoke-direct {v0, p0, v1}, LX/0Pym;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, p2

    iget v5, p2, LX/021P;->A0B:I

    invoke-virtual {p2}, LX/021P;->A0B()V

    iget-object v2, p0, LX/0Pyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    invoke-static {p1}, LX/0Jmg;->A00(Lcom/instagram/feed/media/Media;)LX/0BuU;

    move-result-object v0

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v0

    move v6, p4

    if-eqz v0, :cond_0

    const v0, 0x4c5ea832    # 5.83682E7f

    invoke-static {p1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Pyj;->A03:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pyj;->A00:Landroid/app/Activity;

    new-instance v1, LX/0Ldg;

    invoke-direct {v1, v0, v2, p3}, LX/0Ldg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ucj;)V

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v2, LX/0Ndb;

    invoke-direct {v2, p0, v0}, LX/0Ndb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0Ldg;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/021P;LX/13mz;II)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v0, p0, v5, p4}, LX/0Pyj;->A00(LX/13mz;LX/0Pyj;II)V

    return-void
.end method

.method public final FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pyj;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    const-string v5, "long_press"

    sget-object v1, LX/0MZe;->A00:LX/0MZe;

    iget-object v4, p0, LX/0Pyj;->A02:LX/0Uiu;

    iget-object v2, p0, LX/0Pyj;->A01:Lcom/instagram/common/session/UserSession;

    move v6, p3

    invoke-virtual/range {v1 .. v6}, LX/0MZe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Pyj;->A03:LX/07ps;

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0Uiu;->E6z()Z

    invoke-interface {v4}, LX/0Uiu;->E2l()Z

    instance-of v0, v4, LX/0qef;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0qef;

    invoke-static {p1}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "newSaveToCollectionsFragment"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
