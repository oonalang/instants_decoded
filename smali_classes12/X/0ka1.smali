.class public final LX/0ka1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/00gy;

.field public final synthetic A04:Landroidx/loader/app/LoaderManager;

.field public final synthetic A05:LX/08xw;

.field public final synthetic A06:LX/06ey;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0B:LX/0Uiu;

.field public final synthetic A0C:LX/016d;

.field public final synthetic A0D:LX/0ROE;

.field public final synthetic A0E:LX/0VeA;

.field public final synthetic A0F:LX/0EpE;

.field public final synthetic A0G:LX/0mnE;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ka1;->A0E:LX/0VeA;

    iput-object p8, p0, LX/0ka1;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0ka1;->A06:LX/06ey;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ka1;->A0F:LX/0EpE;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0ka1;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0ka1;->A0I:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0ka1;->A0J:Ljava/util/List;

    iput-object p9, p0, LX/0ka1;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p10, p0, LX/0ka1;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p14, p0, LX/0ka1;->A0D:LX/0ROE;

    iput-object p2, p0, LX/0ka1;->A01:Landroid/content/Context;

    iput-object p11, p0, LX/0ka1;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p3, p0, LX/0ka1;->A02:Landroid/view/View;

    iput-object p6, p0, LX/0ka1;->A05:LX/08xw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ka1;->A0G:LX/0mnE;

    iput-object p1, p0, LX/0ka1;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0ka1;->A03:LX/00gy;

    iput-object p5, p0, LX/0ka1;->A04:Landroidx/loader/app/LoaderManager;

    iput-object p12, p0, LX/0ka1;->A0B:LX/0Uiu;

    iput-object p13, p0, LX/0ka1;->A0C:LX/016d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ka1;->A0E:LX/0VeA;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0ka1;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0ka1;->A06:LX/06ey;

    move-object/from16 v23, v1

    iget-object v12, v0, LX/0ka1;->A0F:LX/0EpE;

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v1, 0xfaf8b3

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v36

    iget-object v1, v0, LX/0ka1;->A0H:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v15, v0, LX/0ka1;->A0I:Ljava/util/List;

    iget-object v14, v0, LX/0ka1;->A0J:Ljava/util/List;

    iget-object v13, v0, LX/0ka1;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v0, LX/0ka1;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0ka1;->A0D:LX/0ROE;

    iget-object v9, v0, LX/0ka1;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/0ka1;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v0, LX/0ka1;->A02:Landroid/view/View;

    iget-object v6, v0, LX/0ka1;->A05:LX/08xw;

    iget-object v5, v0, LX/0ka1;->A0G:LX/0mnE;

    iget-object v4, v0, LX/0ka1;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0ka1;->A03:LX/00gy;

    iget-object v2, v0, LX/0ka1;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v1, v0, LX/0ka1;->A0B:LX/0Uiu;

    iget-object v0, v0, LX/0ka1;->A0C:LX/016d;

    const/16 v34, 0x1

    new-instance v16, LX/0IPt;

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move/from16 v35, v34

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v35}, LX/0IPt;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;ZZ)V

    move-object/from16 v37, v23

    move-object/from16 v38, v16

    move-object/from16 v39, v24

    move-object/from16 v40, v31

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    invoke-static/range {v36 .. v43}, LX/0VeA;->A0P(LX/06cn;LX/06ey;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0VeA;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
