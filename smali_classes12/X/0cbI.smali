.class public final LX/0cbI;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic A02:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A03:Landroidx/fragment/app/Fragment;

.field public final synthetic A04:LX/06mr;

.field public final synthetic A05:LX/06mr;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public final synthetic A08:LX/0Ni5;

.field public final synthetic A09:LX/0HhI;

.field public final synthetic A0A:LX/0Hq8;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/06mr;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HhI;LX/0Hq8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p3, p0, LX/0cbI;->A03:Landroidx/fragment/app/Fragment;

    iput p13, p0, LX/0cbI;->A00:I

    iput-object p6, p0, LX/0cbI;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0cbI;->A0A:LX/0Hq8;

    iput-boolean p14, p0, LX/0cbI;->A0D:Z

    iput-object p8, p0, LX/0cbI;->A08:LX/0Ni5;

    iput-object p4, p0, LX/0cbI;->A05:LX/06mr;

    iput-object p12, p0, LX/0cbI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0cbI;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p9, p0, LX/0cbI;->A09:LX/0HhI;

    iput-object p7, p0, LX/0cbI;->A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object p5, p0, LX/0cbI;->A04:LX/06mr;

    iput-object p1, p0, LX/0cbI;->A01:Landroid/content/DialogInterface$OnClickListener;

    iput-object p11, p0, LX/0cbI;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_0

    const v0, 0x7f131d25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0cbI;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget v10, v2, LX/0cbI;->A00:I

    sget-object v20, LX/0NgU;->A01:LX/0NgU;

    iget-object v1, v2, LX/0cbI;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0cbI;->A0A:LX/0Hq8;

    invoke-virtual {v3}, LX/0Hq8;->A04()LX/0HWy;

    move-result-object v22

    iget-boolean v0, v2, LX/0cbI;->A0D:Z

    const/16 v19, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v16

    move-object/from16 v23, v1

    move/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, LX/0NgU;->A08(Landroid/content/Context;LX/0HWy;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x11da63b9

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v0, "itas-android"

    const v3, 0x39a99124

    invoke-static {v0, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v8, LX/0HhH;

    invoke-direct {v8, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v2, LX/0cbI;->A08:LX/0Ni5;

    iget-object v6, v2, LX/0cbI;->A05:LX/06mr;

    iget-object v5, v2, LX/0cbI;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    new-instance v11, LX/0Tgf;

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v3

    invoke-direct/range {v21 .. v29}, LX/0Tgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v8, v2, LX/0cbI;->A01:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v2, LX/0cbI;->A0B:Ljava/lang/String;

    const/16 v5, 0x8

    new-instance v12, LX/0Lo4;

    invoke-direct {v12, v8, v7, v6, v5}, LX/0Lo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v14, v2, LX/0cbI;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v2, LX/0cbI;->A09:LX/0HhI;

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0QFZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v24

    const v5, 0x23246cab

    invoke-interface {v4, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, -0x645d7838

    invoke-static {v0, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/0HhD;

    invoke-direct {v0, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v2, LX/0cbI;->A07:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v2, LX/0cbI;->A04:LX/06mr;

    new-instance v13, LX/0Tgh;

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move/from16 v29, v3

    invoke-direct/range {v21 .. v29}, LX/0Tgh;-><init>(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/0Ni5;LX/0HhD;Z)V

    invoke-static {v9, v4, v1, v3}, LX/0TiC;->A00(Landroidx/fragment/app/Fragment;LX/06cp;Lcom/instagram/common/session/UserSession;Z)LX/0TiC;

    move-result-object v15

    const v22, 0x7f131d0c

    const v23, 0x7f130e88

    move/from16 v21, v10

    invoke-static/range {v11 .. v23}, LX/0TLn;->A00(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v18, 0x0

    goto/16 :goto_0
.end method
