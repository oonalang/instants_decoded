.class public final LX/0APE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/06ep;

.field public final synthetic A05:LX/06ml;

.field public final synthetic A06:LX/06ml;

.field public final synthetic A07:LX/06ml;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A0A:LX/0AMV;

.field public final synthetic A0B:LX/0E0V;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06ep;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0AMV;LX/0E0V;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p10, p0, LX/0APE;->A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p12, p0, LX/0APE;->A0B:LX/0E0V;

    iput-object p4, p0, LX/0APE;->A03:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0APE;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/0APE;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0APE;->A04:LX/06ep;

    iput-object p11, p0, LX/0APE;->A0A:LX/0AMV;

    iput-object p6, p0, LX/0APE;->A05:LX/06ml;

    iput-object p7, p0, LX/0APE;->A06:LX/06ml;

    iput-object p14, p0, LX/0APE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0APE;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p8, p0, LX/0APE;->A07:LX/06ml;

    iput-object p13, p0, LX/0APE;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0APE;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0APE;->A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v6, v2, LX/0APE;->A0B:LX/0E0V;

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0APE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0APE;->A03:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x6

    new-instance v0, LX/0TdA;

    invoke-direct {v0, v1, v9, v4, v6}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const v22, 0x7f131cfd

    sget-object v11, LX/0UNm;->A01:LX/0UNm;

    iget-object v10, v2, LX/0APE;->A00:Landroid/app/Activity;

    const v0, 0x6e1773df

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const-string v1, "itas-android"

    const v5, -0x1fd6e255

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v5, LX/02Qv;

    invoke-direct {v5, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v8, 0x1

    const/16 v16, 0x0

    move-object v12, v10

    move-object v13, v5

    move-object v14, v4

    move v15, v8

    invoke-virtual/range {v11 .. v16}, LX/0UNm;->A08(Landroid/content/Context;LX/02Qv;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v21

    const v23, 0x7f131cfe

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v7, v2, LX/0APE;->A04:LX/06ep;

    iget-object v11, v2, LX/0APE;->A0A:LX/0AMV;

    const v5, -0x7ce526ee

    invoke-interface {v3, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, -0x3050e891

    invoke-static {v1, v0, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v6, LX/032B;

    invoke-direct {v6, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, LX/0APE;->A05:LX/06ml;

    :goto_0
    iget-object v10, v2, LX/0APE;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x2

    new-instance v12, LX/0AOU;

    move-object/from16 v24, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    invoke-direct/range {v24 .. v32}, LX/0AOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x7f130e75

    iget-object v6, v2, LX/0APE;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/0APE;->A01:Landroid/content/DialogInterface$OnClickListener;

    new-instance v13, LX/0AOI;

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move/from16 v31, v25

    invoke-direct/range {v26 .. v31}, LX/0AOI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v15, v2, LX/0APE;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v5, 0x7f131cff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v5, 0x66c255a9

    invoke-static {v3, v5}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v5, -0x20bf8f3a

    invoke-static {v1, v0, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/032C;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0APE;->A07:LX/06ml;

    :goto_1
    const/16 v26, 0x3

    new-instance v14, LX/0AOU;

    move-object/from16 v25, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/0AOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ARS;

    invoke-direct {v0, v7, v4, v6, v8}, LX/0ARS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v20, v18

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v24}, LX/0ALM;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0APE;->A06:LX/06ml;

    goto :goto_1

    :cond_1
    iget-object v5, v2, LX/0APE;->A06:LX/06ml;

    goto :goto_0
.end method
