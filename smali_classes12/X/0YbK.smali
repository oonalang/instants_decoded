.class public final LX/0YbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, LX/0YbK;->$t:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0YbK;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0YbK;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0YbK;->A0B:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0YbK;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0YbK;->A05:Ljava/lang/Object;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0YbK;->A01:Ljava/lang/Object;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0YbK;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0YbK;->A04:Ljava/lang/Object;

    iput-object p14, p0, LX/0YbK;->A0F:Ljava/lang/Object;

    iput-object p2, p0, LX/0YbK;->A0D:Ljava/lang/Object;

    iput-object p11, p0, LX/0YbK;->A0G:Ljava/lang/Object;

    iput-object p3, p0, LX/0YbK;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0YbK;->A06:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0YbK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0YbK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0YbK;->A0E:Ljava/lang/Object;

    iput-object p5, p0, LX/0YbK;->A0I:Ljava/lang/Object;

    iput-object p12, p0, LX/0YbK;->A0H:Ljava/lang/Object;

    iput-object p13, p0, LX/0YbK;->A0C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 44

    move-object/from16 v0, p0

    iget v2, v0, LX/0YbK;->$t:I

    iget-object v1, v0, LX/0YbK;->A0A:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0VeA;

    iget-object v1, v0, LX/0YbK;->A08:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object/from16 v19, v1

    check-cast v19, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0YbK;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/06ey;

    iget-object v12, v0, LX/0YbK;->A07:Ljava/lang/Object;

    check-cast v12, LX/0EpE;

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v1, 0xfaf8b3

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v2, v17

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0YbK;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v15}, LX/0280;->A0h(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v41

    iget-object v14, v0, LX/0YbK;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v0, LX/0YbK;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v0, LX/0YbK;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0YbK;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0ROE;

    iget-object v9, v0, LX/0YbK;->A0D:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/0YbK;->A0G:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v0, LX/0YbK;->A09:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, v0, LX/0YbK;->A06:Ljava/lang/Object;

    check-cast v6, LX/08xw;

    iget-object v5, v0, LX/0YbK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mnE;

    iget-object v4, v0, LX/0YbK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0YbK;->A0E:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v2, v0, LX/0YbK;->A0I:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v0, LX/0YbK;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, v0, LX/0YbK;->A0C:Ljava/lang/Object;

    check-cast v0, LX/016d;

    const/16 v39, 0x1

    new-instance v21, LX/0IPt;

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move/from16 v40, v16

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v40}, LX/0IPt;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;ZZ)V

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v21

    move-object/from16 v39, v19

    move-object/from16 v40, v20

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    invoke-static/range {v36 .. v43}, LX/0VeA;->A0P(LX/06cn;LX/06ey;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0VeA;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    move-object/from16 v17, v1

    check-cast v17, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0YbK;->A0B:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/06ey;

    iget-object v15, v0, LX/0YbK;->A07:Ljava/lang/Object;

    check-cast v15, LX/0EpE;

    iget-object v14, v0, LX/0YbK;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, LX/0280;->A0h(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v41

    iget-object v13, v0, LX/0YbK;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v0, LX/0YbK;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, LX/0YbK;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v0, LX/0YbK;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0ROE;

    iget-object v9, v0, LX/0YbK;->A0D:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/0YbK;->A0G:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v0, LX/0YbK;->A09:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v6, v0, LX/0YbK;->A06:Ljava/lang/Object;

    check-cast v6, LX/08xw;

    iget-object v5, v0, LX/0YbK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mnE;

    iget-object v4, v0, LX/0YbK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0YbK;->A0E:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v2, v0, LX/0YbK;->A0I:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v0, LX/0YbK;->A0H:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, v0, LX/0YbK;->A0C:Ljava/lang/Object;

    check-cast v0, LX/016d;

    const/16 v39, 0x0

    new-instance v21, LX/0IPt;

    move-object/from16 v37, v15

    move-object/from16 v38, v5

    move/from16 v40, v39

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v40}, LX/0IPt;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;ZZ)V

    move-object/from16 v36, v16

    move-object/from16 v37, v21

    move-object/from16 v38, v17

    move-object/from16 v39, v20

    move-object/from16 v40, v15

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    invoke-static/range {v36 .. v43}, LX/0VeA;->A0Q(LX/06ey;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0EpE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
