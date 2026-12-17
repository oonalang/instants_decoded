.class public final LX/0ASr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ASr;->$t:I

    iput-object p5, p0, LX/0ASr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ASr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ASr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ASr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0ASr;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0xb6803d9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ajw;

    iget-object v3, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jln;

    iget-object v0, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v3, v0, v1, v4}, LX/0Ajw;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x1a3f49d4

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x8523cb0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v6, LX/00he;

    iget-object v4, v0, LX/0ASr;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v1, 0x2f

    invoke-static {v4, v6, v3, v1}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v4, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0LMX;->A0T:LX/0LMX;

    const/16 v0, 0x14

    invoke-static {v1, v5, v4, v3, v0}, LX/0OEq;->A00(LX/0LMX;LX/0LIV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const v0, 0x7857412e

    goto :goto_0

    :pswitch_1
    const v1, -0x6c2fe3a9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ELC;

    iget-object v1, v0, LX/0ASr;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0AOD;

    invoke-direct {v4, v0, v3, v1, v6}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0AND;->A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0ELC;)V

    const v0, -0x7b3de431

    goto :goto_0

    :pswitch_2
    const v1, 0x2e4af47b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07q4;->A02:LX/07q4;

    iget-object v1, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v1, LX/07wG;

    iget-object v1, v1, LX/07wG;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v7, v1, v6}, LX/0AHX;->A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const/4 v3, 0x0

    const v1, -0x46822f18

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v3, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0Dqo;

    invoke-direct {v1, v4}, LX/0Dqo;-><init>(I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v0

    invoke-virtual {v0, v3, v7, v1}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v1

    sget-object v0, LX/05Il;->A09:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v6}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    const v0, 0x5171648d

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x18610512

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v8, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x77b3bc7e

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->DlQ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->GXR()V

    :goto_1
    const v0, 0x355953d

    goto/16 :goto_0

    :cond_1
    iget-object v5, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v3, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {v1, v3}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Landroid/graphics/PointF;)V

    :cond_2
    iget-object v3, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v4, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v1, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "post_publish_visual_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A0L:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0YNt;->A04:LX/0YNt;

    const v0, 0x740e97f2

    invoke-interface {v5, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YNt;->A03:LX/0YNt;

    if-ne v1, v0, :cond_3

    if-eqz v6, :cond_6

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x634b071a

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v13, ""

    :cond_5
    new-instance v11, LX/0nEE;

    invoke-direct {v11, v8, v3, v4}, LX/0nEE;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    invoke-static/range {v8 .. v13}, LX/08qC;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Nas;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v8, v3, v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_1

    :pswitch_4
    const v1, 0x77a31d0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v4, LX/01H9;

    iget-object v6, v4, LX/01H9;->A03:LX/09eY;

    iget-object v15, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v15, LX/0R12;

    iget-object v1, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    const/16 v1, 0xa

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/widget/ImageView;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/01H9;->A04:LX/07wS;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x5e3cdeb1

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v7, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10f

    new-instance v3, LX/0otB;

    invoke-direct {v3, v0}, LX/0otB;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v4, v3, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v5, LX/07d6;->A04:LX/07d6;

    :goto_2
    iget-object v6, v6, LX/09eY;->A00:LX/05ID;

    iget-object v3, v6, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A05:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v4, v0, :cond_c

    iget-object v10, v6, LX/05ID;->A0L:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ES;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v15, v5}, LX/01ES;->A0j(LX/0R12;LX/07d6;)V

    :cond_7
    iget-object v4, v1, LX/07wS;->A00:Ljava/lang/String;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v10

    const/4 v4, 0x0

    const/16 v0, 0x28

    invoke-static {v15, v5, v11, v4, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_8
    :goto_3
    invoke-virtual {v6}, LX/05ID;->A3U()LX/01F0;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v11, v6, LX/05ID;->A0A:Ljava/util/Map;

    iget-object v0, v6, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0165;

    iget-object v0, v6, LX/05ID;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/01ES;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v10, v1, LX/07wS;->A00:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/08lH;->A00(LX/06cn;)LX/02D4;

    move-result-object v0

    invoke-static {v0}, LX/0Jf4;->A00(LX/02D4;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/07d6;->A04:LX/07d6;

    :goto_4
    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    invoke-static/range {v22 .. v30}, LX/01F0;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07d6;LX/0165;LX/01F0;Ljava/util/Map;)V

    iget-object v0, v5, LX/01F0;->A00:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    sget-object v1, LX/07d6;->A04:LX/07d6;

    const v0, 0x7f1361a0

    if-ne v4, v1, :cond_9

    const v0, 0x7f136199

    :cond_9
    invoke-static {v13, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_a
    iput-object v0, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f13619f

    invoke-static {v13, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v12, LX/0Cey;

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v24}, LX/0Cey;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07d6;LX/01ES;LX/0165;LX/01F0;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v12, v3, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0R:Z

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iput-object v1, v5, LX/01F0;->A00:LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    const v0, 0xd420982

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/07d6;->A03:LX/07d6;

    goto :goto_4

    :cond_c
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v4, v0, :cond_d

    iget-object v0, v6, LX/05ID;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v10

    if-eqz v10, :cond_8

    const v0, 0x56881ff7

    invoke-virtual {v7, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v11, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/031m;

    invoke-direct {v5, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v5, v10, v4, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    if-ne v4, v0, :cond_8

    iget-object v0, v6, LX/05ID;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ES;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v15, v5}, LX/01ES;->A0j(LX/0R12;LX/07d6;)V

    goto/16 :goto_3

    :cond_e
    sget-object v5, LX/07d6;->A03:LX/07d6;

    goto/16 :goto_2

    :pswitch_5
    const v1, -0x6edb22a4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AKM;

    iget-object v3, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v1, -0x11aa162a

    invoke-static {v3, v1}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-object v1, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v7, v4, LX/0AKM;->A04:LX/0Uiu;

    iget-object v8, v4, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0YnD;->A0J:LX/0YnD;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v10

    iget v0, v1, LX/021P;->A0E:I

    int-to-long v11, v0

    invoke-static/range {v5 .. v12}, LX/0lBp;->A0L(LX/0YnD;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, LX/0AKM;->A05(Lcom/instagram/feed/media/Media;)V

    const v0, -0x5a6cc9d0

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x697e4d1f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v4, LX/09fN;

    iget-object v3, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    const v1, -0x3f129082

    invoke-static {v3, v1, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    iget-object v4, v4, LX/09fN;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v4, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1W(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    const-string v1, "carouselEditingLogger"

    if-nez v3, :cond_13

    if-eqz v5, :cond_13

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v3, :cond_15

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v3, :cond_14

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v1, LX/06aG;->A0H:LX/06aG;

    sget-object v0, LX/002B;->A4m:LX/002B;

    invoke-static {v1, v0, v3}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gc9()V

    goto :goto_5

    :cond_15
    sget-object v1, LX/06aG;->A0H:LX/06aG;

    sget-object v0, LX/002B;->A4n:LX/002B;

    invoke-static {v1, v0, v3}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Y(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    :goto_5
    const v0, 0x1c09f81f

    goto/16 :goto_0

    :pswitch_7
    const v1, 0x7316d290

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v3, LX/09fN;

    iget-object v0, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v1

    iget-object v0, v3, LX/09fN;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1W(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1K(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x7887453c

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x24a9fe3a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yO;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-object v5, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0Bcy;

    invoke-direct/range {v4 .. v9}, LX/0Bcy;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v0, 0x72c46b92

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x21d0d4ab

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03u3;

    invoke-direct {v0, v1}, LX/03u3;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0AJY;->A02(LX/03u3;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/08On;->A0V:LX/08On;

    :goto_6
    invoke-virtual {v4, v0, v3, v3}, LX/0Bcy;->GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    :cond_16
    const v0, -0x204fae6a

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/08On;->A0U:LX/08On;

    goto :goto_6

    :pswitch_9
    const/4 v5, 0x0

    const v1, 0x381a6b87

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NKP;

    iget-object v6, v0, LX/0ASr;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1c

    const v1, -0x70c38151

    invoke-static {v3, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    const/4 v1, 0x1

    :goto_7
    iget-object v4, v0, LX/0ASr;->A02:Ljava/lang/Object;

    sget-object v0, LX/0CjG;->A06:LX/0CjG;

    if-ne v6, v0, :cond_1a

    if-eqz v1, :cond_1a

    const v3, -0x76043191

    invoke-static {v5, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/036j;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x558e709d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0EL6;

    invoke-direct {v5, v0}, LX/0EL6;-><init>(LX/06cn;)V

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    if-ne v4, v1, :cond_1b

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    :cond_18
    :goto_8
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_19

    iget-object v0, v7, LX/0NKP;->A04:LX/0NLq;

    invoke-virtual {v0, v1}, LX/0NLq;->A00(LX/0MY0;)V

    :cond_19
    iget-object v4, v7, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v7, LX/0NKP;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v1, LX/05Ry;

    invoke-direct {v1, v0, v6, v7}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v5, v0}, LX/0AND;->A0A(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;)V

    :cond_1a
    const v0, 0x6dc7bcc1

    goto/16 :goto_0

    :cond_1b
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v4, v0, :cond_18

    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    goto :goto_8

    :cond_1c
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_a
    const v1, -0x7b0a08b8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v3, v1}, LX/011V;->A0q(Landroid/view/View;LX/0nob;)V

    iget-object v3, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v3, LX/09oZ;

    iget-object v0, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/09oZ;->A00(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const v0, 0x7b01eb78

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x35c7a0dd

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oab;

    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v3, v0}, LX/08vV;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;Z)V

    const v0, 0xdb42809

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x545bbc9c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v7, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oab;

    iget-object v6, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nob;

    invoke-static {v1}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const-string v3, "mod_controls_public_chats_nux_shown_count"

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v3, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-interface {v6}, LX/0nob;->F7E()V

    invoke-interface {v8}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    const-string v3, "default"

    const-string v1, "moderation_controls_dismissed"

    const-string v0, "impression"

    invoke-static {v7, v4, v1, v0, v3}, LX/08mS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const v0, 0x75c33fa6

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x2c14fd6e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Bmv;

    iget-object v1, v5, LX/0Bmv;->A06:LX/0RxL;

    iget-object v4, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v4}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v1, v5, LX/0Bmv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v5

    iget-object v8, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v8, LX/03Xl;

    iget-object v6, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v6, LX/07r3;

    sget-object v7, LX/0LIT;->A04:LX/0LIT;

    invoke-virtual {v4}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1e
    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0QIb;->A01(LX/07r3;LX/0LIT;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04MP;

    iget-object v0, v0, LX/04MP;->A03:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x6afccd7

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x497b92de

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N3l;

    iget-object v1, v1, LX/0N3l;->A08:LX/08De;

    iget-object v3, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oab;

    iget-object v11, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v11, LX/07l2;

    iget-object v12, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v12, LX/07iV;

    const/4 v0, 0x0

    invoke-interface {v3}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jlm;

    invoke-interface {v3}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, LX/08De;->A01:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/0Jcp;->C9c()I

    move-result v19

    invoke-interface {v7}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v8

    const-string v15, "direct_thread"

    const/16 v16, 0x0

    sget-object v9, LX/07p9;->A03:LX/07p9;

    sget-object v10, LX/07pG;->A03:LX/07pG;

    invoke-interface {v3}, LX/0oab;->E38()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3}, LX/0oab;->Dy2()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v8 .. v19}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v18

    iget-object v4, v1, LX/08De;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v5, v1, LX/08De;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/08De;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-interface {v7}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v17

    invoke-interface {v3}, LX/0oab;->B1Q()Ljava/util/List;

    move-result-object v4

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0oab;->DNQ()I

    move-result v3

    new-instance v1, LX/0LAp;

    invoke-direct {v1, v4, v3}, LX/0LAp;-><init>(ZI)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v15, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v10 .. v21}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    const v0, -0x486a3c24

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x45bf4805

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0A6S;

    iget-object v6, v1, LX/0A6S;->A07:LX/06WB;

    iget-object v7, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LMX;

    iget-object v1, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jcp;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    const/4 v5, 0x0

    invoke-static {v1}, LX/0119;->A1X(LX/0oab;)Z

    move-result v4

    iget-object v0, v6, LX/06WB;->A03:LX/09lO;

    invoke-static {v0}, LX/09lO;->A00(LX/09lO;)LX/0Jao;

    move-result-object v3

    invoke-interface {v1}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, v4, v5}, LX/0Jao;->EiW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    iget-object v10, v6, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/06WB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/06WB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    iget-object v9, v6, LX/06WB;->A02:LX/0Uiu;

    const/4 v13, 0x3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x62543353

    goto/16 :goto_0

    :cond_1f
    const/4 v11, 0x0

    goto :goto_9

    :pswitch_10
    const v1, -0xe2130f1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ajw;

    iget-object v3, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jln;

    iget-object v0, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v3, v0, v1, v4}, LX/0Ajw;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    const v0, 0x3ee9590a

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x5185c12c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v3, LX/0ANF;->A00:LX/0ANF;

    iget-object v1, v0, LX/0ASr;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ajw;

    iget-object v4, v1, LX/0Ajw;->A00:Landroid/app/Activity;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ASr;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, LX/0ASr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v8

    :goto_a
    iget-object v5, v0, LX/0ASr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UEy;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v9

    :cond_20
    const/4 v12, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0ANF;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, 0x7e7362a6

    goto/16 :goto_0

    :cond_21
    move-object v8, v9

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
