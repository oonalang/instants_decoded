.class public final LX/05vQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzy;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/07lr;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/03vV;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;LX/03vV;)V
    .locals 0

    iput-object p4, p0, LX/05vQ;->A03:LX/03vV;

    iput-object p1, p0, LX/05vQ;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/05vQ;->A02:LX/021P;

    iput-object p2, p0, LX/05vQ;->A01:LX/07lr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ5(Ljava/util/Set;Z)V
    .locals 17

    const/4 v15, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    if-eqz p2, :cond_2

    iget-object v7, v6, LX/05vQ;->A03:LX/03vV;

    iget-object v9, v6, LX/05vQ;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/03vV;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v5

    iget-object v4, v7, LX/03vV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    move-object v2, v3

    check-cast v2, LX/06es;

    const/16 v0, 0xf

    new-instance v1, LX/02lY;

    invoke-direct {v1, v0, v5, v7}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v2, v0}, LX/06es;->G0Y(LX/06et;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/04EE;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/03vV;->A03:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xni;

    iget-object v10, v6, LX/05vQ;->A02:LX/021P;

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v14

    invoke-virtual/range {v8 .. v16}, LX/0Xni;->Dmz(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, LX/05vQ;->A01:LX/07lr;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v15, v0}, LX/07lr;->EsD(ZZ)V

    return-void
.end method
