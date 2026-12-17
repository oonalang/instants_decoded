.class public final LX/0Hyn;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/06ml;

.field public final synthetic A05:LX/06ml;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A08:LX/0AMV;

.field public final synthetic A09:LX/032i;

.field public final synthetic A0A:LX/03FM;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032i;LX/03FM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p3, p0, LX/0Hyn;->A03:Landroidx/fragment/app/Fragment;

    iput p13, p0, LX/0Hyn;->A00:I

    iput-object p6, p0, LX/0Hyn;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0Hyn;->A0A:LX/03FM;

    iput-boolean p14, p0, LX/0Hyn;->A0D:Z

    iput-object p8, p0, LX/0Hyn;->A08:LX/0AMV;

    iput-object p4, p0, LX/0Hyn;->A05:LX/06ml;

    iput-object p12, p0, LX/0Hyn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Hyn;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p9, p0, LX/0Hyn;->A09:LX/032i;

    iput-object p7, p0, LX/0Hyn;->A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p5, p0, LX/0Hyn;->A04:LX/06ml;

    iput-object p1, p0, LX/0Hyn;->A01:Landroid/content/DialogInterface$OnClickListener;

    iput-object p11, p0, LX/0Hyn;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_0

    const v0, 0x7f131d3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0Hyn;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget v10, v2, LX/0Hyn;->A00:I

    sget-object v20, LX/0UNm;->A01:LX/0UNm;

    iget-object v0, v2, LX/0Hyn;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Hyn;->A0A:LX/03FM;

    invoke-virtual {v3}, LX/03FM;->A0F()LX/02Qv;

    move-result-object v22

    iget-boolean v1, v2, LX/0Hyn;->A0D:Z

    const/16 v19, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v16

    move-object/from16 v23, v0

    move/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, LX/0UNm;->A08(Landroid/content/Context;LX/02Qv;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x11da63b9

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v1, "itas-android"

    const v3, 0x39a99124

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v8, LX/032e;

    invoke-direct {v8, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v2, LX/0Hyn;->A08:LX/0AMV;

    iget-object v6, v2, LX/0Hyn;->A05:LX/06ml;

    iget-object v5, v2, LX/0Hyn;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    new-instance v11, LX/0AOT;

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v7

    invoke-direct/range {v21 .. v29}, LX/0AOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v8, v2, LX/0Hyn;->A01:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v2, LX/0Hyn;->A0B:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v12, LX/0AOE;

    invoke-direct {v12, v8, v3, v6, v5}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v14, v2, LX/0Hyn;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v2, LX/0Hyn;->A09:LX/032i;

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0AJK;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v24

    const v5, 0x23246cab

    invoke-interface {v4, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, -0x645d7838

    invoke-static {v1, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/032d;

    invoke-direct {v1, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v2, LX/0Hyn;->A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v2, LX/0Hyn;->A04:LX/06ml;

    new-instance v13, LX/0AOV;

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move/from16 v29, v7

    invoke-direct/range {v21 .. v29}, LX/0AOV;-><init>(Landroidx/fragment/app/Fragment;LX/06ml;LX/06mj;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/032d;Z)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, -0x390a67aa

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/03HQ;

    invoke-direct {v1, v3}, LX/03HQ;-><init>(LX/06cn;)V

    new-instance v15, LX/0ART;

    invoke-direct {v15, v2, v0, v1, v7}, LX/0ART;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03HQ;Z)V

    const v22, 0x7f131d25

    const v23, 0x7f130e75

    move/from16 v21, v10

    invoke-static/range {v11 .. v23}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v18, 0x0

    goto/16 :goto_0
.end method
