.class public final LX/0lGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/cardview/widget/CardView;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A06:LX/0UIi;

.field public final synthetic A07:LX/0mnS;

.field public final synthetic A08:LX/0pjg;

.field public final synthetic A09:Lcom/instagram/user/model/User;

.field public final synthetic A0A:LX/0a8j;

.field public final synthetic A0B:Ljava/lang/Runnable;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/05fl;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UIi;LX/0mnS;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Ljava/lang/Runnable;Ljava/lang/String;LX/05fl;IZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lGp;->A0E:Z

    iput-object p3, p0, LX/0lGp;->A03:Landroidx/cardview/widget/CardView;

    iput-object p7, p0, LX/0lGp;->A07:LX/0mnS;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lGp;->A0G:Z

    iput-object p1, p0, LX/0lGp;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0lGp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0lGp;->A09:Lcom/instagram/user/model/User;

    iput-object p12, p0, LX/0lGp;->A0C:Ljava/lang/String;

    iput p14, p0, LX/0lGp;->A00:I

    iput-object p6, p0, LX/0lGp;->A06:LX/0UIi;

    iput-object p13, p0, LX/0lGp;->A0D:LX/05fl;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lGp;->A0F:Z

    iput-object p8, p0, LX/0lGp;->A08:LX/0pjg;

    iput-object p10, p0, LX/0lGp;->A0A:LX/0a8j;

    iput-object p2, p0, LX/0lGp;->A02:Landroid/view/View;

    iput-object p11, p0, LX/0lGp;->A0B:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0lGp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 41

    const v0, -0x2fb92161

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v10

    move-object/from16 v0, p0

    iget-boolean v12, v0, LX/0lGp;->A0E:Z

    if-nez v12, :cond_2

    iget-object v3, v0, LX/0lGp;->A03:Landroidx/cardview/widget/CardView;

    const v1, -0x33dc3cc8    # -4.2929376E7f

    const v2, 0x3f666666    # 0.9f

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, 0x7715a17d

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0lGp;->A01:Landroid/content/Context;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lGp;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v1

    iget-object v11, v0, LX/0lGp;->A09:Lcom/instagram/user/model/User;

    const v2, -0x1182c7d8

    const-string v1, "itas-android"

    invoke-virtual {v11, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0lGp;->A07:LX/0mnS;

    invoke-virtual {v14}, LX/0mnS;->A11()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v38, "story_tray"

    :goto_1
    iget-object v15, v0, LX/0lGp;->A0C:Ljava/lang/String;

    iget v13, v0, LX/0lGp;->A00:I

    iget-object v9, v0, LX/0lGp;->A06:LX/0UIi;

    iget-object v8, v0, LX/0lGp;->A0D:LX/05fl;

    iget-boolean v7, v0, LX/0lGp;->A0G:Z

    iget-boolean v6, v0, LX/0lGp;->A0F:Z

    iget-object v5, v0, LX/0lGp;->A08:LX/0pjg;

    iget-object v4, v0, LX/0lGp;->A0A:LX/0a8j;

    iget-object v3, v0, LX/0lGp;->A03:Landroidx/cardview/widget/CardView;

    iget-object v2, v0, LX/0lGp;->A02:Landroid/view/View;

    iget-object v1, v0, LX/0lGp;->A0B:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0lGp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v16, LX/0pBB;

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v33}, LX/0pBB;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UIi;LX/0mnS;LX/0pjg;Lcom/instagram/user/model/User;LX/0a8j;Ljava/lang/Runnable;Ljava/lang/String;LX/05fl;IZZZ)V

    const/16 v33, 0x0

    const-string/jumbo v37, "story_tray"

    move-object/from16 v32, v17

    move-object/from16 v35, v20

    move-object/from16 v36, v33

    move-object/from16 v39, v15

    move-object/from16 v40, v16

    invoke-static/range {v32 .. v40}, LX/0AND;->A07(Landroid/content/Context;LX/0MY0;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x4a25aad0    # 2714292.0f

    invoke-static {v0, v10}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const-string/jumbo v38, "suggested_reel_pog"

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/0lGp;->A07:LX/0mnS;

    iget-boolean v1, v2, LX/0mnS;->A1g:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/0mnS;->A1g:Z

    iget-boolean v1, v0, LX/0lGp;->A0G:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0lGp;->A03:Landroidx/cardview/widget/CardView;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A07()V

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2, v1, v2}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v4

    const v3, 0x3f733333    # 0.95f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v3, v2, v1}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v4, v3, v2, v1}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v4}, LX/0CyP;->A08()V

    goto/16 :goto_0
.end method
