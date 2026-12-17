.class public final LX/0ZoU;
.super LX/0Zpt;
.source ""


# static fields
.field public static final A0B:LX/0XYb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gy;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;

.field public A06:LX/0Ee8;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0XYb;->A0H:LX/0XYb;

    sput-object v0, LX/0ZoU;->A0B:LX/0XYb;

    return-void
.end method

.method public static final A00(LX/0ZoU;LX/0Ee8;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v4, p2

    move-object v3, p0

    if-eqz p2, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ZoU;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v2, v1, v10, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Meta AI app was removed during permalink fetch"

    :goto_0
    iget-object v5, p0, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ZoU;->A04:LX/0Uiu;

    invoke-virtual {p0}, LX/0n0F;->A0L()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {p0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v7

    const-string v8, "meta_ai"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "Meta AI share permalink was blank"

    goto :goto_0

    :cond_2
    sget-object v7, LX/0UQk;->A00:LX/0UQk;

    iget-object v9, p0, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ZoU;->A00:Landroid/content/Context;

    const v0, 0x7f132590

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v5, p0, LX/0ZoU;->A09:Z

    instance-of v0, p1, LX/0ahD;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/0Ee8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "prompt"

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "meta-ai://ask"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v12

    const/16 p2, 0x0

    const-string v11, "ig_post_reshare_c50"

    const-string v13, "ig4a"

    const-string p1, "sharesheet"

    move-object p0, v11

    invoke-virtual/range {v7 .. v16}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0ZoU;->A01(LX/0ZoU;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0Ee8;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, LX/0Ee8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "meta-ai://promptresponse"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompttext"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    :goto_3
    const-string v1, "entrylocation"

    const-string v0, "TAB_COMPOSER"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "meta-ai://promptresponse"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "prompttext"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enableautosend"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    goto :goto_3
.end method

.method public static final A01(LX/0ZoU;Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZoU;->A04:LX/0Uiu;

    invoke-virtual {p0}, LX/0n0F;->A0L()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v7

    const-string v8, "meta_ai"

    invoke-virtual {p0}, LX/0n0F;->A0N()Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, LX/0ZoU;->A07:Ljava/lang/Long;

    const/4 v3, 0x0

    move-object v9, p1

    move-object v4, v3

    move-object v10, v3

    move-object p0, v3

    move-object p1, v3

    invoke-static/range {v1 .. v13}, LX/0nRF;->A0F(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ZoU;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/Activity;

    if-eqz v14, :cond_4

    iget-object v7, v0, LX/0ZoU;->A06:LX/0Ee8;

    if-eqz v7, :cond_4

    iget-object v2, v0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v1, LX/0L9j;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Zpt;->A0Y()V

    :cond_0
    iget-object v4, v0, LX/0ZoU;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v4, v2, v1, v3}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v8

    iget-object v2, v0, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ZoU;->A04:LX/0Uiu;

    sget-object v1, LX/0ZoU;->A0B:LX/0XYb;

    iget-object v12, v1, LX/0XYb;->A00:LX/0Y8j;

    iget-object v1, v0, LX/0ZoU;->A06:LX/0Ee8;

    const-string v11, "ig_post_reshare_c50"

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Ee8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v11, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v6, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    invoke-virtual {v0}, LX/0n0F;->A0L()Ljava/lang/Long;

    move-result-object v5

    instance-of v1, v6, Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    instance-of v1, v6, Lcom/instagram/model/reels/ReelItem;

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v2, v4, v12, v9}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const/16 v1, 0xcb

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-interface {v10}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0KWF;->A05:LX/0KWF;

    iget-object v13, v1, LX/0KWF;->A01:LX/0LJX;

    const-string v1, "post_tap_variant"

    invoke-interface {v10, v13, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "growth_campaign_type"

    invoke-interface {v10, v12, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v10, v5, v11, v9, v8}, LX/0C36;->A0T(LX/01A8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v10, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v1, "is_vibes_installed"

    invoke-interface {v10, v1, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_hatch_installed"

    invoke-interface {v10, v1, v9}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v5, LX/0N8G;->A02:LX/0N8G;

    const-string v1, "growth_target_app"

    invoke-interface {v10, v5, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "lifetime_impression_count"

    invoke-interface {v10, v1, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    if-nez v8, :cond_5

    iget-boolean v1, v0, LX/0ZoU;->A0A:Z

    if-eqz v1, :cond_4

    const/4 v5, 0x2

    new-instance v1, LX/0oyG;

    invoke-direct {v1, v5, v7, v0}, LX/0oyG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v5, LX/09VE;->A00:LX/09VE;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v15, v0, LX/0ZoU;->A01:LX/00gy;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0ZoU;->A05:LX/021P;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v26

    iget-object v5, v0, LX/0ZoU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0ZoU;->A07:Ljava/lang/Long;

    const-string v27, "meta_ai"

    sget-object v23, LX/0bIR;->A0D:LX/0bIR;

    const/4 v9, 0x4

    new-instance v0, LX/0TLz;

    invoke-direct {v0, v1, v9}, LX/0TLz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v25, 0x0

    sget-object v22, LX/0plC;->A00:LX/0plC;

    move-object/from16 v21, v8

    move-object/from16 v24, v7

    move/from16 v28, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v29}, LX/0UCD;->A02(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0zAy;LX/0bIR;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/0oyG;

    invoke-direct {v1, v3, v7, v0}, LX/0oyG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v9, v11

    goto/16 :goto_0

    :cond_7
    instance-of v5, v7, LX/0ahF;

    if-eqz v5, :cond_8

    iget-object v6, v0, LX/0ZoU;->A01:LX/00gy;

    check-cast v7, LX/0ahF;

    iget-object v5, v7, LX/0ahF;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v18

    iget-object v7, v0, LX/0ZoU;->A02:Landroidx/loader/app/LoaderManager;

    const-string v19, "meta_ai"

    sget-object v16, LX/0bIR;->A0D:LX/0bIR;

    new-instance v0, LX/0og1;

    invoke-direct {v0, v3, v1, v8}, LX/0og1;-><init>(ILjava/lang/Object;Z)V

    const/16 v17, 0x0

    sget-object v15, LX/0plC;->A00:LX/0plC;

    move-object v8, v14

    move-object v9, v6

    move-object v10, v7

    move-object v11, v0

    move-object v12, v2

    move-object v13, v4

    move-object v14, v5

    move/from16 v20, v3

    move/from16 v21, v29

    invoke-static/range {v8 .. v21}, LX/0UCD;->A03(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0zAy;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_8
    instance-of v5, v7, LX/0agh;

    if-eqz v5, :cond_a

    check-cast v7, LX/0agh;

    iget-object v7, v7, LX/0agh;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, LX/0ZoU;->A01:LX/00gy;

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v5, v0, LX/0ZoU;->A04:LX/0Uiu;

    invoke-virtual {v0}, LX/0n0F;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v0, LX/0ZoU;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v2, v0, LX/0ZoU;->A03:Lcom/instagram/common/session/UserSession;

    const-string v20, "meta_ai"

    sget-object v16, LX/0bIR;->A0D:LX/0bIR;

    iget-object v8, v0, LX/0Zpt;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v0, LX/0TLz;

    invoke-direct {v0, v1, v9}, LX/0TLz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v17, 0x0

    move-object v9, v14

    move-object v10, v6

    move-object v11, v4

    move-object v12, v0

    move-object v13, v2

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v21, v8

    move/from16 v22, v3

    move/from16 v23, v29

    invoke-static/range {v9 .. v23}, LX/0UCD;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;LX/04vr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0bIR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    const/16 v18, 0x0

    goto :goto_2

    :cond_a
    instance-of v3, v7, LX/0ahD;

    if-eqz v3, :cond_b

    check-cast v7, LX/0ahD;

    iget-object v0, v7, LX/0ahD;->A00:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v3, v7, LX/09Ux;

    if-eqz v3, :cond_c

    check-cast v7, LX/09Ux;

    iget-object v6, v7, LX/09Ux;->A00:Ljava/lang/String;

    sget-object v5, LX/0bIR;->A0D:LX/0bIR;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v6, v3}, LX/0QHZ;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    sget-object v18, LX/0Aeu;->A00:LX/0Aeu;

    const-string v10, "share_audio_to_meta_ai_failed"

    :goto_4
    iget-object v2, v0, LX/0ZoU;->A01:LX/00gy;

    const/16 v12, 0x17

    new-instance v7, LX/0pCa;

    move-object v8, v14

    move-object v9, v0

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x2

    new-instance v15, LX/04mH;

    move-object/from16 v19, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/04mH;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ZoU;->A02:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v3, v15}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v14, v0, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_c
    instance-of v3, v7, LX/09VC;

    if-eqz v3, :cond_d

    check-cast v7, LX/09VC;

    iget-object v0, v7, LX/09VC;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_d
    instance-of v3, v7, LX/0ai4;

    if-eqz v3, :cond_e

    check-cast v7, LX/0ai4;

    iget-object v0, v7, LX/0ai4;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v3, v7, LX/0ahE;

    if-eqz v3, :cond_f

    check-cast v7, LX/0ahE;

    iget-object v6, v7, LX/0ahE;->A00:Ljava/lang/String;

    sget-object v5, LX/0bIR;->A0D:LX/0bIR;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v6, v3}, LX/0QHn;->A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/16 v2, 0x130

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v18

    const-string v10, "share_location_to_meta_ai_failed"

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
