.class public final LX/0lll;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0lll;->$t:I

    iput-object p1, p0, LX/0lll;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lll;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0lll;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0lll;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0lll;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0lll;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0lll;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0lll;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0lll;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/0lll;->$t:I

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lll;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/0lll;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Cp4;

    iget-object v1, v3, LX/0Cp4;->A0D:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0Cp4;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0Cp4;->A0F:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/0Cp4;->A0C:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v8, v0, LX/0lll;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    iget-object v7, v0, LX/0lll;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    iget-object v6, v0, LX/0lll;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    iget-object v4, v0, LX/0lll;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    iget-object v10, v0, LX/0lll;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0lll;->A08:Ljava/lang/String;

    const/16 v3, 0x21d

    new-instance v18, LX/038V;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v3}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21e

    new-instance v11, LX/038V;

    invoke-direct {v11, v7, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21f

    new-instance v8, LX/038V;

    invoke-direct {v8, v6, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x220

    new-instance v7, LX/038V;

    invoke-direct {v7, v4, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0lll;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Vkk;

    invoke-static {v10}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0COE;

    sget-object v0, LX/0Oo0;->A00:Ljava/util/Set;

    iget-object v3, v4, LX/0COE;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v6, v9, v2, v1, v0}, LX/0RPy;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "xma_web_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0COE;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-nez v22, :cond_6

    if-eqz v1, :cond_2

    const-string v0, "wearables_pivot_page"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/038V;->invoke()Ljava/lang/Object;

    const v0, 0x28048

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHk;

    invoke-virtual {v0, v1}, LX/0QHk;->A05(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const-string v0, "igd_basel_clips_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v20, :cond_3

    invoke-virtual {v8}, LX/038V;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0ANL;->A0H(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const-string v0, "basel_app_deeplink"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v20, :cond_4

    invoke-virtual {v8}, LX/038V;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0ANL;->A0I(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    const-string v0, "xma_create_event_from_reel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v19, :cond_5

    invoke-virtual {v7}, LX/038V;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v13

    sget-object v2, LX/0LKF;->A08:LX/0LKF;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v13, v2, v0, v1}, LX/0QIb;->A05(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    const-string v0, "igd_media_event_discovery"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0COE;->A00:Ljava/lang/String;

    invoke-virtual {v12, v9, v0}, LX/0Vkk;->AXx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_2

    :cond_7
    const/4 v15, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "horizon.meta.com"

    const-string v0, "hz.me"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v15, :cond_2

    if-nez v21, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v5}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "/"

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    move-object v13, v14

    :cond_b
    const/4 v2, -0x1

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "world"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "landing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "w"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v16, v16, 0x1

    goto :goto_3

    :cond_c
    const/16 v16, -0x1

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_e
    const-string v1, ""

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_f

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v15}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v14, v1

    goto :goto_4

    :cond_10
    const-string v0, "hwsh"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_11

    move-object v13, v1

    :cond_11
    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    move-object v2, v1

    :cond_12
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "TWILIGHT"

    :goto_6
    invoke-virtual {v11}, LX/038V;->invoke()Ljava/lang/Object;

    const v0, 0x28056

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVt;

    invoke-virtual {v0, v13, v2, v14, v1}, LX/0OVt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const-string v1, "QUICKSILVER"

    goto :goto_6

    :cond_14
    const/16 v0, 0x910

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, LX/0lll;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v9, LX/0b9x;->A04:LX/0b9x;

    sget-object v7, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHQ;->A4o:LX/0DHQ;

    const/16 v1, 0x98

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "true"

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v6, v3, v1}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v4, v0, LX/0lll;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    invoke-virtual {v1}, LX/0JlU;->A0E()Z

    move-result v1

    if-nez v1, :cond_19

    :try_start_1
    iget-object v4, v0, LX/0lll;->A06:Ljava/lang/Object;

    check-cast v4, LX/002v;

    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.speech.extra.LANGUAGE_MODEL"

    const-string v1, "free_form"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "android.speech.extra.LANGUAGE"

    iget-object v1, v0, LX/0lll;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v0, LX/0lll;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0lll;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0lll;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_16
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1a

    sget-object v5, LX/083A;->A00:LX/083A;

    iget-object v6, v0, LX/0lll;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/0lll;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0lll;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v11, v0, LX/0lll;->A05:Ljava/lang/Object;

    check-cast v11, LX/021P;

    iget-object v10, v0, LX/0lll;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Uiu;

    iget-object v15, v0, LX/0lll;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0lll;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v13, v0, LX/0lll;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Runnable;

    iget-object v12, v0, LX/0lll;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual/range {v5 .. v15}, LX/083A;->A0A(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lll;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0lll;->A00:Ljava/lang/Object;

    check-cast v3, LX/091o;

    iget-object v6, v0, LX/0lll;->A07:Ljava/lang/Object;

    check-cast v6, LX/0AzB;

    iget-object v4, v0, LX/0lll;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AjE;

    iget-object v5, v0, LX/0lll;->A05:Ljava/lang/Object;

    check-cast v5, LX/0B9f;

    iget-object v2, v0, LX/0lll;->A06:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v8, LX/0lby;

    invoke-direct {v8, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lll;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v9, LX/0ldg;

    invoke-direct {v9, v1, v14, v2}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v11, LX/0QlC;

    invoke-direct {v11, v14, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lll;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v13, LX/0RcZ;

    invoke-direct {v13, v2, v14, v7, v1}, LX/0RcZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x9

    new-instance v12, LX/0QlC;

    invoke-direct {v12, v14, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lll;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_7

    :cond_18
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lll;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0lll;->A00:Ljava/lang/Object;

    check-cast v3, LX/091o;

    iget-object v6, v0, LX/0lll;->A07:Ljava/lang/Object;

    check-cast v6, LX/0AzB;

    iget-object v4, v0, LX/0lll;->A04:Ljava/lang/Object;

    check-cast v4, LX/0AjE;

    iget-object v5, v0, LX/0lll;->A05:Ljava/lang/Object;

    check-cast v5, LX/0B9f;

    iget-object v2, v0, LX/0lll;->A06:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v8, LX/0lby;

    invoke-direct {v8, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lll;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v9, LX/0ldg;

    invoke-direct {v9, v1, v14, v2}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v11, LX/0QlC;

    invoke-direct {v11, v14, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lll;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v13, LX/0RcX;

    invoke-direct {v13, v1, v4, v2, v14}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v12, LX/0QlC;

    invoke-direct {v12, v14, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lll;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_7
    new-instance v10, LX/0ldg;

    invoke-direct {v10, v0, v14, v1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v3 .. v13}, LX/0LLr;->A03(LX/091o;LX/0AjE;LX/0B9f;LX/0AzB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;)V

    goto :goto_8

    :cond_19
    iget-object v3, v0, LX/0lll;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v10, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v5, LX/0DHQ;->A2C:LX/0DHQ;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v5 .. v13}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0lll;->A05:Ljava/lang/Object;

    check-cast v0, LX/002v;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    if-eqz v5, :cond_1c

    iget-object v0, v0, LX/0lll;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w(Z)V

    goto :goto_8
.end method
