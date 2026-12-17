.class public final LX/0AOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/06ml;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A06:LX/0AMV;

.field public final synthetic A07:LX/032c;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032c;)V
    .locals 0

    iput-object p3, p0, LX/0AOW;->A02:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0AOW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0AOW;->A07:LX/032c;

    iput-object p6, p0, LX/0AOW;->A05:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p7, p0, LX/0AOW;->A06:LX/0AMV;

    iput-object p4, p0, LX/0AOW;->A03:LX/06ml;

    iput-object p2, p0, LX/0AOW;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p1, p0, LX/0AOW;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0AOW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, v7, LX/0AOW;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0AOW;->A07:LX/032c;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0AJK;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v19

    const v0, 0x23246cab

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x645d7838

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/032d;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v7, LX/0AOW;->A05:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v7, LX/0AOW;->A06:LX/0AMV;

    iget-object v0, v7, LX/0AOW;->A03:LX/06ml;

    const/4 v11, 0x0

    const/4 v3, 0x1

    new-instance v9, LX/0AOV;

    move-object/from16 v16, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move/from16 v24, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v24}, LX/0AOV;-><init>(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032d;Z)V

    iget-object v1, v7, LX/0AOW;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v10

    iget-object v12, v7, LX/0AOW;->A01:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, -0x390a67aa

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03HQ;

    invoke-direct {v0, v1}, LX/03HQ;-><init>(LX/06cn;)V

    new-instance v13, LX/0ART;

    invoke-direct {v13, v2, v4, v0, v3}, LX/0ART;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03HQ;Z)V

    const v19, 0x7f1343b2

    const v20, 0x7f131d3e

    const v21, 0x7f134bfa

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v21}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void
.end method
