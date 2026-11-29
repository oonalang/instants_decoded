.class public final LX/0Tgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/06et;

.field public final synthetic A05:LX/06mr;

.field public final synthetic A06:LX/06mr;

.field public final synthetic A07:LX/06mr;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A0A:LX/0Ni5;

.field public final synthetic A0B:LX/0HgG;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06et;LX/06mr;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HgG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p10, p0, LX/0Tgs;->A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p12, p0, LX/0Tgs;->A0B:LX/0HgG;

    iput-object p4, p0, LX/0Tgs;->A03:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0Tgs;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/0Tgs;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Tgs;->A04:LX/06et;

    iput-object p11, p0, LX/0Tgs;->A0A:LX/0Ni5;

    iput-object p6, p0, LX/0Tgs;->A05:LX/06mr;

    iput-object p7, p0, LX/0Tgs;->A06:LX/06mr;

    iput-object p14, p0, LX/0Tgs;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Tgs;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p8, p0, LX/0Tgs;->A07:LX/06mr;

    iput-object p13, p0, LX/0Tgs;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/0Tgs;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Tgs;->A09:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v6, v2, LX/0Tgs;->A0B:LX/0HgG;

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0Tgs;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Tgs;->A03:Landroidx/fragment/app/Fragment;

    const/16 v1, 0xc

    new-instance v0, LX/0kno;

    invoke-direct {v0, v1, v6, v10, v4}, LX/0kno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/07xo;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const v22, 0x7f131ce4

    sget-object v11, LX/0NgU;->A01:LX/0NgU;

    iget-object v9, v2, LX/0Tgs;->A00:Landroid/app/Activity;

    const v0, 0x6e1773df

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const-string v1, "itas-android"

    const v5, -0x1fd6e255

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v5, LX/0HWy;

    invoke-direct {v5, v6, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v8, 0x1

    const/16 v25, 0x0

    move-object v12, v9

    move-object v13, v5

    move-object v14, v4

    move v15, v8

    move/from16 v16, v25

    invoke-virtual/range {v11 .. v16}, LX/0NgU;->A08(Landroid/content/Context;LX/0HWy;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v21

    const v23, 0x7f131ce5

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v7, v2, LX/0Tgs;->A04:LX/06et;

    iget-object v11, v2, LX/0Tgs;->A0A:LX/0Ni5;

    const v5, -0x7ce526ee

    invoke-interface {v3, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, -0x3050e891

    invoke-static {v1, v0, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v6, LX/0Hg3;

    invoke-direct {v6, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, LX/0Tgs;->A05:LX/06mr;

    :goto_0
    iget-object v9, v2, LX/0Tgs;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Tgg;

    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/0Tgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x7f130e88

    iget-object v6, v2, LX/0Tgs;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/0Tgs;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/16 v30, 0x5

    new-instance v13, LX/0QQw;

    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v30}, LX/0QQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v15, v2, LX/0Tgs;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v5, 0x7f131ce6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v5, 0x66c255a9

    invoke-static {v3, v5}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const v3, -0x20bf8f3a

    invoke-static {v1, v0, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HgC;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Tgs;->A07:LX/06mr;

    :goto_1
    new-instance v14, LX/0Tgg;

    move-object/from16 v25, v14

    move/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    invoke-direct/range {v25 .. v33}, LX/0Tgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QSe;

    invoke-direct {v0, v7, v4, v6, v8}, LX/0QSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v20, v18

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v24}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0Tgs;->A06:LX/06mr;

    goto :goto_1

    :cond_1
    iget-object v5, v2, LX/0Tgs;->A06:LX/06mr;

    goto :goto_0
.end method
