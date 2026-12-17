.class public final LX/0AVY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0AVY;->$t:I

    iput-object p3, p0, LX/0AVY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AVY;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0AVY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0AVY;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0AVY;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x12c1477f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v7, LX/055g;

    iget-object v2, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/02MV;

    invoke-virtual {v2}, LX/02MV;->A00()LX/07bY;

    move-result-object v3

    iget-object v4, v7, LX/055g;->A0E:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-ne v3, v2, :cond_0

    const-string v6, "MIMICRY_SAVE_BROWSER_TEXT_TAB"

    :goto_0
    invoke-static {v4}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v2

    iget-object v5, v2, LX/06gz;->A0I:LX/03zh;

    iget-object v2, v5, LX/06hb;->A05:LX/03vd;

    iget-object v4, v2, LX/03vd;->A0D:LX/07rO;

    iget-object v3, v2, LX/03vd;->A0B:LX/03xm;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v6, v2}, LX/03zh;->A0r(LX/03xm;LX/07rO;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v7}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget v0, v0, LX/0AVY;->A00:I

    iget-object v2, v2, LX/01GQ;->A0L:LX/07qf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0xe53c5d5

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const-string v6, "MIMICRY_SAVE_BROWSER_EFFECTS_TAB"

    goto :goto_0

    :cond_2
    const-string v6, "MIMICRY_SAVE_BROWSER_AUDIO_TAB"

    goto :goto_0

    :cond_3
    const-string v6, "MIMICRY_SAVE_BROWSER_ALL_TAB"

    goto :goto_0

    :pswitch_0
    const v1, 0x14edc079

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jjl;

    iget-object v2, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/01WT;

    iget-object v2, v2, LX/01WT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v2}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget v0, v0, LX/0AVY;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Jjl;->FI9(Landroid/graphics/RectF;I)V

    const v0, -0x1e07d7e4

    goto :goto_1

    :pswitch_1
    const v1, -0xd613a2e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v4, :cond_4

    iget-object v2, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AFZ;

    iget-object v3, v2, LX/0AFZ;->A02:LX/055Q;

    iget v2, v0, LX/0AVY;->A00:I

    invoke-interface {v4, v3, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_4
    iget-object v0, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AFZ;

    iget-object v0, v0, LX/0AFZ;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x31b7fef9

    goto :goto_1

    :pswitch_2
    const v1, 0x3bb19bfb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget v2, v0, LX/0AVY;->A00:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09lB;

    iget-object v2, v2, LX/09lB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AFZ;

    iget-object v0, v0, LX/0AFZ;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0xefc94f5

    goto :goto_1

    :pswitch_3
    const v1, 0x2b593dc2

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Iw;

    iget-object v12, v2, LX/01Iw;->A00:LX/0AhW;

    iget-object v4, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget v7, v0, LX/0AVY;->A00:I

    const-string v0, "android_purge_26_q4_ProductTagSuggestionsRowDelegate_onClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v12, LX/0AhW;->A06:LX/10AB;

    iget-object v10, v12, LX/0AhW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0AhW;->A03:LX/09Mh;

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v8}, LX/011V;->A0O(Lcom/instagram/common/session/UserSession;Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/00WW;->A5C:Ljava/lang/String;

    :goto_2
    const-string v0, "product_suggestion_cell"

    invoke-interface {v6, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x47e70163

    invoke-static {v2, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v9, v12, LX/0AhW;->A05:Ljava/lang/String;

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x1e1e3638

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0K()Ljava/lang/Float;

    move-result-object v11

    iget-object v4, v12, LX/0AhW;->A01:LX/0Mep;

    iget-object v0, v12, LX/0AhW;->A04:LX/06Ns;

    invoke-static {v0}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v2

    iget-object v0, v12, LX/0AhW;->A02:LX/0AJE;

    invoke-static {v10, v4, v0, v2}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "opt"

    :goto_4
    const-string v6, "feed"

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_suggested_tags_product_suggestion_cell_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v10, v9}, LX/011V;->A16(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "suggestion_row_index"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_5
    const-string v0, "confidence_level"

    invoke-interface {v4, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_format"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_7
    const v0, -0x3925fced

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const-string v5, "seller"

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_4
    const v1, -0x6ee560d2

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JA6;

    iget-object v4, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    const v3, -0x44bc13a0

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/030E;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v0, v0, LX/0AVY;->A00:I

    invoke-interface {v5, v2, v0}, LX/0JA6;->Far(LX/030E;I)V

    const v0, 0x7fbe63a9

    goto/16 :goto_1

    :pswitch_5
    const v1, 0x4fbd7d8a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x17b7b265

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget v6, v0, LX/0AVY;->A00:I

    if-eqz v2, :cond_c

    iget-object v5, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f13196f

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v2, 0x7f13196e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v3, v0, v2}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    const v0, 0x7f131d25

    invoke-static {v3, v7, v4, v0}, LX/0AQP;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_c
    const v0, -0x27f2d206

    goto/16 :goto_1

    :pswitch_6
    const/4 v5, 0x0

    const v1, -0x26536ce8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v8, LX/01H9;

    iget-object v7, v8, LX/01H9;->A03:LX/09eY;

    iget-object v2, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0yah;

    move-result-object v2

    iget-object v2, v2, LX/0yah;->A02:Ljava/util/List;

    const/16 v18, 0xa

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v2, v8, LX/01H9;->A04:LX/07wS;

    move-object/from16 v20, v2

    iget v0, v0, LX/0AVY;->A00:I

    move/from16 v19, v0

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/09eY;->A00:LX/05ID;

    const v0, -0x6b2af777

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v3, v8, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v0, -0x7816443d    # -3.51683E-34f

    invoke-static {v3, v8, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/05ID;->A0K(LX/06cn;LX/05ID;)Ljava/lang/String;

    move-result-object v9

    const-string v16, "TEMPLATE_MEDIA_TAP"

    invoke-static {v7}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_13

    const v0, -0xabff2ad

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_13

    const v0, 0x6d6046e

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_13

    const v0, -0x2f20ea85

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v6

    if-eqz v10, :cond_12

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_8
    iget-object v6, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/03vd;->A0K:Ljava/lang/Long;

    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "entry_point"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_11

    sget-object v10, LX/03xt;->A05:LX/03xt;

    :goto_9
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/06hb;->A05:LX/03vd;

    iput-object v10, v0, LX/03vd;->A0E:LX/03xt;

    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v9, v0, LX/03vd;->A0Z:Ljava/lang/String;

    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v14, v0, LX/06gz;->A0I:LX/03zh;

    const/16 v0, 0x1de

    invoke-static {v7, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_10

    sget-object v10, LX/03xt;->A05:LX/03xt;

    :goto_a
    invoke-static {v4, v13, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v14, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v11

    iget-object v15, v14, LX/06hb;->A05:LX/03vd;

    iget-object v12, v15, LX/03vd;->A0D:LX/07rO;

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v12, :cond_e

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v11, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v11, v14}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v11}, LX/00FJ;->A1V()V

    iget-object v0, v15, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v11, v0}, LX/00FJ;->A1m(LX/03vh;)V

    move/from16 v0, v17

    invoke-virtual {v11, v0}, LX/00FJ;->A1e(I)V

    invoke-virtual {v11, v12}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v11, v14}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v10, "UNKNOWN"

    const-string v0, "template_browser_view"

    invoke-virtual {v11, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_browser_section"

    invoke-virtual {v11, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_e
    move-object/from16 v0, v20

    iget-object v9, v0, LX/07wS;->A00:Ljava/lang/String;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S9M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/068d;

    move-result-object v0

    new-instance v7, LX/00ov;

    invoke-direct {v7, v0, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/028F;

    invoke-virtual {v7, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/028F;

    iput-object v0, v2, LX/05ID;->A02:LX/028F;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D1W()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_b
    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v7, v0, LX/03vd;->A09:LX/03vh;

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    const-string v10, "clipsTemplateViewModel"

    if-eq v7, v0, :cond_15

    iget-object v7, v2, LX/05ID;->A02:LX/028F;

    if-nez v7, :cond_14

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v9, 0x0

    goto :goto_b

    :cond_10
    check-cast v10, LX/03xt;

    goto/16 :goto_a

    :cond_11
    check-cast v10, LX/03xt;

    goto/16 :goto_9

    :cond_12
    const/16 v0, 0x1de

    invoke-static {v7, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    goto/16 :goto_8

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A09:LX/03vh;

    iput-object v0, v7, LX/028F;->A05:LX/03vh;

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "ClipsConstants.ARGS_PREFILL_MEDIUMS"

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v8, v0, v7}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v2, LX/05ID;->A04:Ljava/util/ArrayList;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134fe4

    invoke-static {v2, v5, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/03vh;

    if-eqz v0, :cond_17

    check-cast v7, LX/03vh;

    if-nez v7, :cond_19

    :cond_17
    iget-object v0, v2, LX/05ID;->A02:LX/028F;

    if-nez v0, :cond_18

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v7, v0, LX/028F;->A05:LX/03vh;

    if-nez v7, :cond_19

    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v7, v0, LX/03vd;->A09:LX/03vh;

    :cond_19
    const v0, 0x2c002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CqM;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    if-nez v12, :cond_1a

    sget-object v12, LX/03xt;->A05:LX/03xt;

    :goto_c
    iget-object v6, v2, LX/05ID;->A04:Ljava/util/ArrayList;

    iget-object v0, v2, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "clips_template_browser_args_is_from_discovery_surface"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    move-object v10, v2

    move-object v11, v7

    move-object v14, v3

    move-object v15, v6

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v18}, LX/0CqM;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto/16 :goto_11

    :cond_1a
    check-cast v12, LX/03xt;

    goto :goto_c

    :cond_1b
    iget-object v0, v2, LX/05ID;->A03:LX/01L0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/01L0;->A05:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19e14cb5

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_d
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_1d

    iget-object v6, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x45825754

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v12, 0x1

    move-object v5, v0

    :cond_1d
    const v0, -0x2a033433

    invoke-static {v3, v8, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v11, "saved_edits_template_browser"

    :goto_e
    iget-object v0, v2, LX/05ID;->A0A:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0yah;

    move-result-object v0

    iget-object v8, v0, LX/0yah;->A02:Ljava/util/List;

    if-nez v8, :cond_1f

    :cond_1e
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_20

    iget-object v0, v2, LX/05ID;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08uA;

    invoke-virtual {v2}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/01F0;->A01:LX/08Iz;

    iget-object v0, v0, LX/08Iz;->A05:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045b;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/045b;->A00:LX/0Jfp;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0Jfp;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    :goto_f
    invoke-virtual {v6, v0, v11, v8}, LX/08uA;->A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/05ID;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uA;

    invoke-virtual {v0, v11}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v9, v0, LX/07Of;->A02:LX/0G7y;

    iget-object v0, v2, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v0, :cond_26

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_10
    new-instance v6, LX/0TPM;

    invoke-direct {v6, v0, v8}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v6, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object v11, v6, LX/0TPM;->A1a:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v6, LX/0TPM;->A02:I

    if-eqz v9, :cond_21

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_21
    iput-object v3, v6, LX/0TPM;->A0x:Ljava/lang/String;

    iput-boolean v7, v6, LX/0TPM;->A20:Z

    iput-boolean v4, v6, LX/0TPM;->A2g:Z

    iput-boolean v7, v6, LX/0TPM;->A28:Z

    iput-boolean v4, v6, LX/0TPM;->A2n:Z

    if-eqz v12, :cond_22

    const v0, -0x69b36d4c

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    const-string v0, "Edits templates"

    :cond_23
    iput-object v0, v6, LX/0TPM;->A10:Ljava/lang/String;

    if-eqz v12, :cond_24

    const v0, -0x189e7180

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    const-string v0, "Use Template on Edits"

    :cond_25
    iput-object v0, v6, LX/0TPM;->A0s:Ljava/lang/String;

    invoke-virtual {v6}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x3e9

    invoke-static {v2, v4, v3, v0}, LX/05ta;->A0j(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    :goto_11
    const v0, -0x43bd927c

    goto/16 :goto_1

    :cond_26
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_10

    :cond_27
    move-object v0, v3

    goto/16 :goto_f

    :cond_28
    const-string v11, "edits_trending_template_browser"

    goto/16 :goto_e

    :cond_29
    move-object v10, v13

    goto/16 :goto_d

    :pswitch_7
    const v1, 0x5cc7b34b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Yz;

    iget-object v2, v3, LX/08Yz;->A0A:LX/0ZjF;

    iget-object v8, v2, LX/0ZjF;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2b

    iget-object v2, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget v10, v0, LX/0AVY;->A00:I

    iget-object v11, v3, LX/08Yz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v3, LX/08Yz;->A01:LX/06lg;

    iget-object v5, v3, LX/08Yz;->A04:LX/0Uiu;

    iget-object v4, v3, LX/08Yz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/08Yz;->A09:LX/03Zy;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0, v13, v5, v4, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0B8b;->A00:LX/0Pao;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B8b;

    if-eqz v6, :cond_2a

    sget-object v0, LX/0A7f;->A00:LX/0A7f;

    invoke-virtual {v0, v2}, LX/0A7f;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0lBp;->A0c(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8b;LX/03Zy;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2a
    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CvN;

    sget-object v14, LX/03vh;->A1p:LX/03vh;

    sget-object v0, LX/0UIM;->A00:LX/0UIM;

    invoke-virtual {v0, v14, v2, v4}, LX/0UIM;->A05(LX/03vh;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/09Tk;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v12

    :goto_12
    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/0CvN;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    :cond_2b
    const v0, 0xec7cdfb

    goto/16 :goto_1

    :cond_2c
    const/4 v12, 0x0

    goto :goto_12

    :pswitch_8
    const v1, 0x2fb1a44b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x17b7b265

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_31

    iget v5, v0, LX/0AVY;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f13196f

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v2, 0x7f13196e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0AME;->A04()V

    const v3, 0x7f131d25

    const/4 v2, 0x4

    new-instance v0, LX/0ANb;

    invoke-direct {v0, v6, v7, v2}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v0, 0x4311993e

    goto/16 :goto_1

    :pswitch_9
    const v1, -0x4e8bde52

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bcu;

    iget-object v3, v2, LX/0Bcu;->A00:LX/0JAN;

    if-eqz v3, :cond_2d

    iget-object v2, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/01LR;

    iget-object v2, v2, LX/01LR;->A00:Ljava/util/List;

    iget v0, v0, LX/0AVY;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-interface {v3, v0}, LX/0JAN;->FTB(Lcom/instagram/model/venue/Venue;)V

    :cond_2d
    const v0, 0x62726c22

    goto/16 :goto_1

    :pswitch_a
    const v1, -0x5f1329a9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/01J8;

    iget-object v3, v2, LX/01J8;->A03:LX/10AB;

    iget-object v2, v0, LX/0AVY;->A01:Ljava/lang/Object;

    iget v0, v0, LX/0AVY;->A00:I

    invoke-static {v2, v3, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    const v0, -0x5b4f26c9

    goto/16 :goto_1

    :pswitch_b
    const v1, 0x7e9df99

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v4, LX/07MG;

    iget-object v2, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v2, LX/01WS;

    iget-object v2, v2, LX/01WS;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v2}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget v2, v0, LX/0AVY;->A00:I

    iget-object v0, v4, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0, v3, v2}, LX/0Jjl;->FI9(Landroid/graphics/RectF;I)V

    const v0, 0x4cc1186

    goto/16 :goto_1

    :pswitch_c
    const v1, 0x5af2b7dc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v3, LX/059a;

    sget-object v2, LX/07rQ;->A0B:LX/07rQ;

    const/4 v11, 0x0

    invoke-static {v2, v3, v11, v11}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v2, v3, LX/059a;->A0p:LX/04Rt;

    if-eqz v2, :cond_2f

    iget-object v10, v2, LX/04Rt;->A0R:LX/0R0n;

    iget-object v11, v2, LX/04Rt;->A0a:Ljava/lang/String;

    :goto_13
    iget v14, v0, LX/0AVY;->A00:I

    iget-object v13, v3, LX/059a;->A27:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/08vC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AFY;

    move-result-object v5

    iget-object v4, v5, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-wide v2, v5, LX/0AFY;->A00:J

    invoke-static {v4, v2, v3}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v2, "render_channel_performance"

    invoke-static {v4, v2}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v2, "channel_performance_button"

    invoke-virtual {v4, v2}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v2, "thread_details"

    invoke-static {v4, v2, v6, v11, v14}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/0AFY;->A01(LX/00FJ;LX/0AFY;Ljava/lang/Long;)V

    :cond_2e
    sget-object v9, LX/07Sj;->A05:LX/07Sj;

    const-string v12, "thread_details"

    invoke-static/range {v7 .. v14}, LX/0ADR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v0, "bc_has_seen_creator_education"

    invoke-static {v2, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    const v0, 0xbad46ff    # 6.6744E-32f

    goto/16 :goto_1

    :cond_2f
    move-object v10, v11

    goto :goto_13

    :pswitch_d
    const v1, 0x229edd47

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EaA;

    iget-object v7, v3, LX/0EaA;->A00:Landroid/content/Context;

    iget-object v6, v3, LX/0EaA;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0EaA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0EaA;->A02:LX/06ey;

    iget-object v2, v3, LX/0EaA;->A04:LX/04Rt;

    invoke-static {v2}, LX/0AMn;->A00(LX/04Rt;)I

    move-result v14

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object v9, v6

    move-object v10, v7

    move-object v12, v8

    move-object v13, v4

    invoke-static/range {v9 .. v15}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v5, LX/0AKe;->A00:LX/0AKe;

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    iget-object v11, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v0, LX/0AVY;->A00:I

    new-instance v9, LX/04JN;

    invoke-direct {v9, v2, v4}, LX/04JN;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x38

    new-instance v12, LX/0kbj;

    invoke-direct {v12, v3, v2, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0AKe;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V

    :cond_30
    const v0, -0x13496364

    goto/16 :goto_1

    :pswitch_e
    const v1, 0xcde0c16

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pnR;

    iget-object v2, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget v0, v0, LX/0AVY;->A00:I

    invoke-interface {v3, v2, v0}, LX/0pnR;->Eig(Lcom/instagram/model/direct/DirectShareTarget;I)V

    const v0, 0x7aee7236

    goto/16 :goto_1

    :pswitch_f
    const v1, -0x280549ca

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0AVY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PKe;

    iget-object v4, v0, LX/0AVY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectSearchPrompt;

    iget v3, v0, LX/0AVY;->A00:I

    const/4 v2, 0x0

    iget-object v0, v5, LX/0PKe;->A00:LX/0ThQ;

    invoke-static {v4, v0, v3, v2}, LX/0ThQ;->A00(Lcom/instagram/model/direct/DirectSearchPrompt;LX/0ThQ;IZ)V

    const v0, 0x6895ae83

    goto/16 :goto_1

    :cond_31
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x5ba60211

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
