.class public final LX/0Uly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/00gy;

.field public final synthetic A05:Landroidx/loader/app/LoaderManager;

.field public final synthetic A06:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A07:LX/08xw;

.field public final synthetic A08:LX/06ey;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0B:LX/0Uiu;

.field public final synthetic A0C:LX/016d;

.field public final synthetic A0D:LX/0ROE;

.field public final synthetic A0E:LX/0VeA;

.field public final synthetic A0F:LX/0EpE;

.field public final synthetic A0G:LX/0mnE;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/google/common/collect/ImmutableList;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/util/List;IZ)V
    .locals 1

    iput-object p14, p0, LX/0Uly;->A0E:LX/0VeA;

    iput-object p10, p0, LX/0Uly;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Uly;->A0F:LX/0EpE;

    iput-object p9, p0, LX/0Uly;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p18

    iput v0, p0, LX/0Uly;->A00:I

    iput-object p3, p0, LX/0Uly;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0Uly;->A02:Landroid/content/Context;

    iput-object p8, p0, LX/0Uly;->A08:LX/06ey;

    iput-object p13, p0, LX/0Uly;->A0D:LX/0ROE;

    iput-object p1, p0, LX/0Uly;->A01:Landroid/app/Activity;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Uly;->A0G:LX/0mnE;

    iput-object p4, p0, LX/0Uly;->A04:LX/00gy;

    iput-object p5, p0, LX/0Uly;->A05:Landroidx/loader/app/LoaderManager;

    iput-object p11, p0, LX/0Uly;->A0B:LX/0Uiu;

    iput-object p12, p0, LX/0Uly;->A0C:LX/016d;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Uly;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Uly;->A0H:Ljava/util/List;

    iput-object p6, p0, LX/0Uly;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/0Uly;->A07:LX/08xw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 67

    const v0, -0x4b7ec6a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v16

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Uly;->A0E:LX/0VeA;

    iget-boolean v0, v5, LX/0VeA;->A0P:Z

    if-nez v0, :cond_0

    const v1, -0x33f0141a    # -3.772815E7f

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0Uly;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v66, v0

    iget-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v35, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/0Uly;->A0F:LX/0EpE;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0MnV;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v9, v7, LX/0Uly;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x0

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106a2002322a2L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0VeA;->A0H:Ljava/util/List;

    if-eqz v3, :cond_8

    iget v0, v7, LX/0Uly;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_9

    iget-object v0, v5, LX/0VeA;->A0F:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {v9, v1, v2, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0VeA;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v14, v7, LX/0Uly;->A03:Landroid/view/View;

    iget-object v8, v7, LX/0Uly;->A02:Landroid/content/Context;

    iget-object v6, v7, LX/0Uly;->A08:LX/06ey;

    iget-object v13, v7, LX/0Uly;->A0F:LX/0EpE;

    iget-object v3, v7, LX/0Uly;->A0D:LX/0ROE;

    iget-object v12, v7, LX/0Uly;->A01:Landroid/app/Activity;

    iget-object v11, v7, LX/0Uly;->A0G:LX/0mnE;

    iget-object v10, v7, LX/0Uly;->A04:LX/00gy;

    iget-object v2, v7, LX/0Uly;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v1, v7, LX/0Uly;->A0B:LX/0Uiu;

    iget-object v0, v7, LX/0Uly;->A0C:LX/016d;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v29}, LX/0VeA;->A0A(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;)V

    iget v1, v7, LX/0Uly;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/0VeA;->A0a(LX/0VeA;I)V

    invoke-static {v13}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v23

    int-to-long v0, v1

    iget-object v2, v7, LX/0Uly;->A0H:Ljava/util/List;

    const/16 v11, 0x17

    new-instance v24, LX/0Sun;

    move-object/from16 v10, v24

    move-object v12, v3

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x1

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v66

    move-object/from16 v22, v3

    move-wide/from16 v25, v0

    move/from16 v27, v4

    :goto_4
    invoke-virtual/range {v17 .. v28}, LX/0VeA;->A0f(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ROE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    :cond_3
    :goto_5
    const v1, -0x612242af

    goto/16 :goto_0

    :cond_4
    iget-object v6, v7, LX/0Uly;->A0D:LX/0ROE;

    iget-object v1, v7, LX/0Uly;->A0F:LX/0EpE;

    invoke-virtual {v1}, LX/0EpE;->A0G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_5
    const/16 v19, 0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v27

    move/from16 v22, v4

    move/from16 v23, v27

    invoke-static/range {v17 .. v23}, LX/0VeA;->A0W(LX/0ROE;LX/0VeA;ZZZZZ)V

    iget-object v4, v7, LX/0Uly;->A08:LX/06ey;

    iget-object v3, v7, LX/0Uly;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v23

    iget v0, v7, LX/0Uly;->A00:I

    int-to-long v0, v0

    iget-object v2, v7, LX/0Uly;->A0H:Ljava/util/List;

    const/16 v11, 0x18

    new-instance v24, LX/0Sun;

    move-object/from16 v10, v24

    move-object v12, v6

    move-object v13, v9

    move-object v14, v5

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v66

    move-object/from16 v22, v6

    move-wide/from16 v25, v0

    move/from16 v28, v27

    goto :goto_4

    :cond_6
    move-object/from16 v0, v35

    goto/16 :goto_2

    :cond_7
    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_8
    move-object/from16 v6, v35

    :cond_9
    iget-boolean v0, v7, LX/0Uly;->A0I:Z

    if-eqz v0, :cond_b

    move-object/from16 v0, v66

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v35

    :cond_a
    iget-object v3, v7, LX/0Uly;->A0D:LX/0ROE;

    iget-object v0, v3, LX/0ROE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/0Uly;->A01:Landroid/app/Activity;

    move-object/from16 v45, v0

    iget-object v0, v7, LX/0Uly;->A0G:LX/0mnE;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0Uly;->A0H:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0Uly;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0Uly;->A08:LX/06ey;

    move-object/from16 v17, v0

    iget-object v2, v7, LX/0Uly;->A02:Landroid/content/Context;

    iget-object v15, v7, LX/0Uly;->A03:Landroid/view/View;

    iget-object v14, v7, LX/0Uly;->A0F:LX/0EpE;

    iget-object v13, v7, LX/0Uly;->A07:LX/08xw;

    iget-object v12, v7, LX/0Uly;->A04:LX/00gy;

    iget-object v11, v7, LX/0Uly;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v10, v7, LX/0Uly;->A0B:LX/0Uiu;

    iget-object v8, v7, LX/0Uly;->A0C:LX/016d;

    const/16 v0, 0x126

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v43

    invoke-static {v4}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v38

    const v0, 0x7f1342b1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x7f1342b0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x7f1342ae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x127

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v1, v4, v0, v7}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v39

    const v0, 0x7f1342af

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0ka1;

    move-object/from16 v25, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v66

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v34, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v18, v45

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v37}, LX/0ka1;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v4, v0, v7}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v40

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v44

    move-object/from16 v37, v45

    invoke-static/range {v37 .. v44}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_b
    iget-object v0, v7, LX/0Uly;->A0D:LX/0ROE;

    iget-object v3, v7, LX/0Uly;->A08:LX/06ey;

    move-object/from16 v65, v3

    iget-object v3, v7, LX/0Uly;->A0F:LX/0EpE;

    move-object/from16 v64, v3

    iget v8, v7, LX/0Uly;->A00:I

    iget-object v3, v7, LX/0Uly;->A02:Landroid/content/Context;

    iget-object v10, v7, LX/0Uly;->A0H:Ljava/util/List;

    move-object/from16 v56, v10

    iget-object v10, v7, LX/0Uly;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v57, v10

    iget-object v10, v7, LX/0Uly;->A03:Landroid/view/View;

    move-object/from16 v63, v10

    iget-object v10, v7, LX/0Uly;->A07:LX/08xw;

    move-object/from16 v62, v10

    iget-object v10, v7, LX/0Uly;->A0G:LX/0mnE;

    move-object/from16 v55, v10

    iget-object v10, v7, LX/0Uly;->A01:Landroid/app/Activity;

    move-object/from16 v61, v10

    iget-object v10, v7, LX/0Uly;->A04:LX/00gy;

    move-object/from16 v60, v10

    iget-object v10, v7, LX/0Uly;->A05:Landroidx/loader/app/LoaderManager;

    move-object/from16 v59, v10

    iget-object v10, v7, LX/0Uly;->A0B:LX/0Uiu;

    move-object/from16 v50, v10

    iget-object v7, v7, LX/0Uly;->A0C:LX/016d;

    move-object/from16 v51, v7

    iput-boolean v4, v5, LX/0VeA;->A0L:Z

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    const/16 v7, 0x128

    invoke-static {v7}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    iput-object v7, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0ROE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v1, v2, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v12, v5, LX/0VeA;->A0U:Z

    iget-object v2, v0, LX/0ROE;->A0F:Landroid/view/ViewGroup;

    const v1, 0x4d7d14f9    # 2.6537563E8f

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f060097

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v1, 0x350e7234

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v7, 0x0

    const v1, 0x5fd8b50a

    invoke-static {v2, v7, v1}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0VeA;->A0f:LX/0RYK;

    move-object/from16 v37, v1

    const/4 v7, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f1343d6

    invoke-static {v11, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/0kAz;

    move-object/from16 v17, v11

    move-object/from16 v18, v61

    move-object/from16 v19, v3

    move-object/from16 v20, v63

    move-object/from16 v21, v60

    move-object/from16 v22, v59

    move-object/from16 v23, v62

    move-object/from16 v24, v65

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v66

    move-object/from16 v28, v50

    move-object/from16 v29, v51

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v64

    move-object/from16 v33, v55

    move-object/from16 v34, v56

    move-object/from16 v35, v57

    move/from16 v36, v4

    invoke-direct/range {v17 .. v36}, LX/0kAz;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/util/List;Ljava/util/List;I)V

    const v1, 0x7f081229

    new-instance v15, LX/0GEG;

    invoke-direct {v15, v13, v11, v1, v4}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f1343d3

    invoke-static {v11, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    const v13, 0x7f080cfd

    const/4 v11, 0x1

    new-instance v1, LX/0kAz;

    move-object/from16 v17, v1

    move/from16 v36, v11

    invoke-direct/range {v17 .. v36}, LX/0kAz;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/util/List;Ljava/util/List;I)V

    new-instance v6, LX/0GEG;

    invoke-direct {v6, v14, v1, v13, v11}, LX/0GEG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v15, v6}, [LX/0GEG;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    xor-int/lit8 v21, v12, 0x1

    move-object/from16 v17, v37

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v22, v11

    invoke-virtual/range {v17 .. v22}, LX/0RYK;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    add-int/lit8 v1, v8, 0x1

    invoke-static {v5, v1}, LX/0VeA;->A0a(LX/0VeA;I)V

    iget-boolean v1, v5, LX/0VeA;->A0U:Z

    if-nez v1, :cond_f

    iget-object v2, v0, LX/0ROE;->A0B:Landroid/view/ViewGroup;

    const v1, -0x546a0f00

    invoke-static {v2, v1, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iput-boolean v11, v5, LX/0VeA;->A0U:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v5, LX/0VeA;->A0X:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0ROE;->A0E:Landroid/view/ViewGroup;

    :goto_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0ROE;->A0D:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v1, 0x96

    if-eqz v6, :cond_d

    invoke-static {v14}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int v6, v12, v6

    int-to-float v6, v6

    invoke-virtual {v13, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0bxN;

    invoke-direct {v1, v11}, LX/0bxN;-><init>(Landroid/view/View;)V

    invoke-static {v2, v1}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_c
    iget-object v1, v0, LX/0ROE;->A0C:Landroid/view/ViewGroup;

    goto :goto_6

    :cond_d
    iget-object v11, v0, LX/0ROE;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-array v12, v7, [F

    fill-array-data v12, :array_0

    const-string/jumbo v6, "scaleX"

    invoke-static {v11, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    new-array v7, v7, [F

    fill-array-data v7, :array_1

    const-string/jumbo v6, "scaleY"

    invoke-static {v11, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_8

    :cond_e
    const/4 v11, 0x1

    invoke-virtual/range {v64 .. v64}, LX/0EpE;->A0G()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v22

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v11

    move/from16 v21, v4

    move/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0VeA;->A0W(LX/0ROE;LX/0VeA;ZZZZZ)V

    const v1, 0x7f1343d6

    invoke-static {v3, v1}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v37

    const v1, 0x7f081229

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    new-instance v22, LX/0YbK;

    move-object/from16 v38, v22

    move-object/from16 v39, v61

    move-object/from16 v40, v3

    move-object/from16 v41, v63

    move-object/from16 v42, v60

    move-object/from16 v43, v59

    move-object/from16 v44, v62

    move-object/from16 v45, v65

    move-object/from16 v46, v9

    move-object/from16 v47, v6

    move-object/from16 v49, v66

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move-object/from16 v54, v64

    move/from16 v58, v4

    invoke-direct/range {v38 .. v58}, LX/0YbK;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v29

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ROC;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v36, v34

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v11

    move/from16 v45, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v45}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v7, 0x7f1343d3

    invoke-static {v3, v7}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v37

    const v7, 0x7f080cfd

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-static {v3}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v12

    invoke-static {v3}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v7

    new-instance v22, LX/0YbK;

    move-object/from16 v38, v22

    move-object/from16 v39, v61

    move-object/from16 v40, v3

    move-object/from16 v41, v63

    move-object/from16 v42, v60

    move-object/from16 v43, v59

    move-object/from16 v44, v62

    move-object/from16 v45, v65

    move/from16 v58, v11

    invoke-direct/range {v38 .. v58}, LX/0YbK;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;LX/08xw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Uiu;LX/016d;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v7, LX/0ROC;

    move-object/from16 v17, v7

    move-object/from16 v32, v30

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v11

    move/from16 v45, v4

    invoke-direct/range {v17 .. v45}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v1, v7}, [LX/0ROC;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, LX/0790;

    invoke-direct {v7, v3, v9, v2, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v1}, LX/0790;->A08(Ljava/util/List;)V

    new-instance v1, LX/0Uzd;

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v65

    move-object/from16 v47, v9

    move-object/from16 v49, v6

    move-object/from16 v50, v66

    move-object/from16 v51, v0

    move-object/from16 v52, v5

    move-object/from16 v53, v64

    move/from16 v54, v8

    invoke-direct/range {v44 .. v54}, LX/0Uzd;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ROE;LX/0VeA;LX/0EpE;I)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v2, 0x4

    new-instance v1, LX/0olJ;

    invoke-direct {v1, v2, v3, v7, v0}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    :cond_f
    :goto_8
    invoke-static/range {v64 .. v64}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v23

    int-to-long v1, v8

    const/4 v7, 0x7

    new-instance v24, LX/0lcn;

    move-object/from16 v6, v24

    move-object v11, v5

    move-object/from16 v12, v56

    move-object v8, v0

    invoke-direct/range {v6 .. v12}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v65

    move-object/from16 v20, v9

    move-object/from16 v21, v66

    move-object/from16 v22, v0

    move-wide/from16 v25, v1

    move/from16 v27, v4

    move/from16 v28, v4

    goto/16 :goto_4

    :cond_10
    move-object/from16 v0, v35

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
