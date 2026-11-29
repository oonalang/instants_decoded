.class public final LX/0Tgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/06mr;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A06:LX/0Ni5;

.field public final synthetic A07:LX/0HgD;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HgD;)V
    .locals 0

    iput-object p3, p0, LX/0Tgq;->A02:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0Tgq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Tgq;->A07:LX/0HgD;

    iput-object p6, p0, LX/0Tgq;->A05:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p7, p0, LX/0Tgq;->A06:LX/0Ni5;

    iput-object p4, p0, LX/0Tgq;->A03:LX/06mr;

    iput-object p2, p0, LX/0Tgq;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p1, p0, LX/0Tgq;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0Tgq;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v7, LX/0Tgq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Tgq;->A07:LX/0HgD;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0QFZ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v19

    const v0, 0x23246cab

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x645d7838

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0HhD;

    invoke-direct {v8, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v7, LX/0Tgq;->A05:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v7, LX/0Tgq;->A06:LX/0Ni5;

    iget-object v0, v7, LX/0Tgq;->A03:LX/06mr;

    const/4 v11, 0x0

    const/4 v2, 0x1

    new-instance v9, LX/0Tgh;

    move-object/from16 v16, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move/from16 v24, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v24}, LX/0Tgh;-><init>(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HhD;Z)V

    iget-object v1, v7, LX/0Tgq;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x10

    new-instance v10, LX/0DmR;

    invoke-direct {v10, v1, v0}, LX/0DmR;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/0Tgq;->A01:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v6, v4, v5, v2}, LX/0TiC;->A00(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;Z)LX/0TiC;

    move-result-object v13

    const v19, 0x7f134270

    const v20, 0x7f131d25

    const v21, 0x7f134a93

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v21}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void
.end method
