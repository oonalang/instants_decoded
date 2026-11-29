.class public final LX/0jfl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0jfl;->$t:I

    iput-object p1, p0, LX/0jfl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jfl;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0jfl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jfl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v14, p1

    iget v0, v7, LX/0jfl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v6, v7, LX/0jfl;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v4, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gcs;

    iget-object v7, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrU;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/0gcs;->A04:LX/0dL2;

    iget-object v0, v9, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    invoke-static {v8, v9}, LX/0YYM;->A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;

    move-result-object v15

    invoke-static {v2}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0gcs;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v4, LX/0gcs;->A09:Z

    invoke-static {v8, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v17

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v14}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pEl;

    iget-object v2, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HSK;

    iget-object v4, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xt1;

    sget-object v0, LX/0Nj8;->A04:LX/038w;

    if-eqz v2, :cond_2e

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2e

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2e

    if-eqz v2, :cond_2e

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0HSK;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v5, LX/0HSK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0HSK;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v4, v2, v3, v1}, LX/0Xt1;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3, v2}, LX/0pEl;->Fvn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v9, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pEl;

    invoke-virtual {v9}, LX/0pEl;->BvT()LX/0FGA;

    move-result-object v6

    iget-object v10, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BP0;

    iget-object v8, v10, LX/0BP0;->A0A:Ljava/lang/Long;

    iget-object v5, v10, LX/0BP0;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, LX/0FGA;->A05(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    if-nez v8, :cond_4

    iget-boolean v0, v10, LX/0BP0;->A0K:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_5
    iget-object v2, v10, LX/0BP0;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo1;

    invoke-virtual {v9, v0, v2, v1}, LX/0pEl;->Gmm(LX/0zRl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    if-nez v8, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v9, v2}, LX/0pEl;->EaA(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/0FGA;->A09(Ljava/lang/String;J)V

    goto :goto_2

    :pswitch_2
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v7, LX/0jfl;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const-string v0, "chat_theme_song_nux_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "has_seen_chat_theme_song_nux"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v3, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZTM;

    if-eqz v3, :cond_7

    iget-object v2, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rty;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0ZTM;->A00:LX/06et;

    const-string v0, "direct_chat_theme_song_nux_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/0ZTM;->A00(LX/01A7;LX/0ZTM;)V

    invoke-static {v2, v1}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_7
    const/16 v0, 0x1f2

    goto :goto_3

    :pswitch_3
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v0, v3, v2, v1}, LX/0NZb;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x1be

    :goto_3
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_4
    iget-object v3, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gAm;

    iget-object v2, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v1, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    iget-object v0, v7, LX/0jfl;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0gAm;->DwF(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_5
    check-cast v14, Landroidx/fragment/app/Fragment;

    iget-object v4, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v4, LX/04uH;

    iget-object v0, v4, LX/04uH;->A09:Ljava/util/Set;

    iget-object v3, v7, LX/0jfl;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/04uH;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rO;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/02rO;->A00:Landroid/widget/FrameLayout;

    :cond_8
    if-eqz v14, :cond_2e

    if-eqz v5, :cond_2e

    iget-boolean v0, v4, LX/04uH;->A0H:Z

    if-eqz v0, :cond_2e

    iget-object v6, v4, LX/04uH;->A08:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v2, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v2, LX/00go;

    invoke-virtual {v2}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    new-instance v1, LX/0Szw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Szw;->A01:LX/0Tox;

    iput-object v14, v1, LX/0Szw;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00de;

    invoke-direct {v1, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "clips_inline_live_viewer_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/00de;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v14, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {v1}, LX/00de;->A06()V

    iget-object v2, v14, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v5, :cond_9

    invoke-static {v2}, LX/0020;->A0H(Landroid/view/View;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, v4, LX/04uH;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/04uH;->A05:Ljava/lang/String;

    if-nez v0, :cond_2e

    invoke-static {v4, v3}, LX/04uH;->A03(LX/04uH;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_6
    check-cast v14, LX/0Ti8;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v4, v14, LX/0Ti8;->A01:LX/0Th3;

    iget-object v3, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v4, LX/0Th3;->A00:LX/0TQy;

    iget-object v0, v0, LX/0TQy;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Th3;->A01:LX/0Zly;

    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/0Th3;->A02:LX/0Zpj;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, v4, LX/0Th3;->A02:LX/0Zpj;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    check-cast v14, LX/0aGl;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0To9;

    iget-object v3, v6, LX/0To9;->A03:LX/0Qdf;

    if-nez v3, :cond_f

    iget-object v5, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LYL;

    iget-object v2, v6, LX/0To9;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0MUv;

    invoke-direct {v1}, LX/0MUv;-><init>()V

    iget-object v0, v6, LX/0To9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0Qdf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Qdf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0Qdf;->A01:LX/0MUv;

    iput-object v0, v3, LX/0Qdf;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/06gi;

    invoke-direct {v2}, LX/06gi;-><init>()V

    iput-object v2, v3, LX/0Qdf;->A02:LX/06gi;

    iget v1, v4, LX/0LYL;->A00:I

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0Qdf;->A07:Z

    iput-object v14, v3, LX/0Qdf;->A00:LX/0aGl;

    iget-boolean v0, v4, LX/0LYL;->A07:Z

    if-eqz v0, :cond_d

    new-instance v1, LX/0UJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UJd;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0UJd;->A00:LX/0LYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, LX/0Qdf;->A00:LX/0aGl;

    invoke-interface {v0}, LX/0aGl;->DuH()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-boolean v0, v3, LX/0Qdf;->A07:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0Qdf;->A00:LX/0aGl;

    instance-of v0, v1, LX/0ZAL;

    if-eqz v0, :cond_10

    check-cast v1, LX/0ZAL;

    :goto_5
    new-instance v0, LX/033w;

    invoke-direct {v0, v2, v1, v3}, LX/033w;-><init>(Landroid/view/View;LX/0ZAL;LX/0Qdf;)V

    invoke-static {v2, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-static {v2, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0To9;->A03:LX/0Qdf;

    iget-object v0, v6, LX/0To9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v1, LX/0MQZ;->A00:LX/0eaV;

    iget-object v0, v3, LX/0Qdf;->A01:LX/0MUv;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v2, v6, LX/0To9;->A01:LX/0eaV;

    new-instance v1, LX/0QdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0QdV;->A00:LX/0XbA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v5

    iget-object v4, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0To9;->A08:LX/19yo;

    iget-object v1, v6, LX/0To9;->A03:LX/0Qdf;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0Qdf;->A00:LX/0aGl;

    if-eqz v0, :cond_11

    new-instance v2, LX/0BMU;

    invoke-direct {v2, v1, v4, v3}, LX/0BMU;-><init>(LX/0Qdf;Lkotlin/jvm/functions/Function1;LX/19yo;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IpF;

    invoke-direct {v0, v2, v1, v5}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    iget-object v8, v7, LX/0jfl;->A03:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v11, LX/0vbp;

    invoke-direct {v11, v0}, LX/0vbp;-><init>(I)V

    const/4 v5, 0x0

    const/16 v0, 0xda

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "ig4a"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0L8e;

    iget-object v0, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IM3;

    iget-object v7, v0, LX/0IM3;->A01:LX/0S9i;

    iget-object v4, v0, LX/0IM3;->A00:LX/0S8n;

    iget-object v2, v0, LX/0IM3;->A02:LX/0D1w;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "ig_xmg_render_decision"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0vbp;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EtU;->A02:LX/0EtU;

    const/16 v0, 0x47b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "decision_id"

    invoke-interface {v3, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x169

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v9, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v3, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {v3, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_source"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "utm_medium"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x33c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "conditions"

    invoke-interface {v3, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast v14, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v13, LX/09Fv;

    iget-object v1, v13, LX/09Fv;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v13, LX/09Fv;->A07:LX/0lgh;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v14}, LX/0lgh;->EtM(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_12

    :cond_12
    iget-object v1, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/09Fv;->A09(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/09Fv;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_a
    check-cast v14, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hB2;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14, v2, v3, v1, v0}, LX/0adU;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0co7;

    iget-object v1, v7, LX/0jfl;->A03:Ljava/lang/String;

    sget-object v0, LX/0Zfu;->A06:LX/0Zfu;

    invoke-virtual {v2, v0, v14, v1}, LX/0co7;->A00(LX/0Zfu;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_b
    check-cast v14, LX/02nL;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v9, "ig_acv_organic_winback"

    iget-object v8, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "HIDE_RECOMMENDED"

    const-string v1, "media_id"

    iget-object v0, v7, LX/0jfl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ig_feed"

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0TLx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0TLx;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0TLx;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0TLx;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0TLx;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0jfl;->A01:Ljava/lang/Object;

    iget-object v6, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v4, LX/0kbe;

    invoke-direct {v4, v0, v1, v6, v5}, LX/0kbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v14, LX/02nL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2e

    iget-object v1, v5, LX/0TLx;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ADVERTISER_PROFILE_CLICK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v5, LX/0TLx;->A02:Ljava/lang/String;

    const-string v7, "evergreen_frequency_cap"

    iget-object v3, v5, LX/0TLx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0YGJ;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v10

    const-string v2, "ig_acv_evergreen_consent/last_impression"

    const-wide/16 v0, 0x0

    invoke-interface {v10, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-eqz v2, :cond_15

    invoke-static {v10, v11}, LX/0061;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_15

    const-string v4, "client_frequency_capped"

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const-string v0, "consent_prompt_flow_name"

    invoke-virtual {v2, v0, v9}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "evergreen_trigger"

    const-string v0, "advertiser_profile_click"

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    new-instance v0, LX/0LWQ;

    invoke-direct {v0, v8, v6}, LX/0LWQ;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v7, v3, v1}, LX/0LWQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :cond_13
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0YGJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v10

    const-string v0, "ig_acv_evergreen_consent/last_impression"

    const-wide/16 v1, 0x0

    invoke-interface {v10, v0, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-eqz v0, :cond_14

    invoke-static {v10, v11}, LX/0061;->A07(J)J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_14

    const-string v4, "client_frequency_capped"

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const-string v0, "consent_prompt_flow_name"

    invoke-virtual {v2, v0, v9}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-static {v6}, LX/0YGJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_15
    invoke-static {v6}, LX/0YGJ;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_16

    invoke-static {v6}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "ig_acv_evergreen_consent/last_impression"

    invoke-static {v1, v0}, LX/0179;->A1L(LX/06ds;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v5, LX/0TLx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_17
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_18
    const/16 v0, 0x418

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0TLx;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v14, LX/02nL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_c
    check-cast v14, LX/0Ufe;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Ufe;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1b

    iget-object v6, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSd;

    iget-object v0, v6, LX/0JSd;->A05:LX/0aza;

    iget-object v5, v7, LX/0jfl;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aza;->A02:LX/06et;

    const-string v4, "comment_create"

    const-string v1, "impression"

    const/4 v8, 0x1

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "instagram_wellbeing_warning_system_tiered_warning"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-static {v2, v0, v1, v8}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offensive"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v5, v6, LX/0JSd;->A1T:LX/07ya;

    iget-object v4, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FUS;

    iget-object v3, v4, LX/0FUS;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JUW;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0JUW;->A04:Ljava/lang/String;

    :goto_9
    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0J0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0J0E;->A01:LX/0Ufe;

    iput-object v3, v1, LX/0J0E;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0J0E;->A00:LX/0FUS;

    iput-object v0, v1, LX/0J0E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v2, :cond_2e

    iget-object v3, v6, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v6, v2, LX/0JUW;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0JUW;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0JUW;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0JUW;->A00:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/0JUW;->A01:Ljava/lang/Long;

    iget-boolean v9, v2, LX/0JUW;->A06:Z

    iget-boolean v10, v2, LX/0JUW;->A08:Z

    iget-boolean v11, v2, LX/0JUW;->A07:Z

    iget-boolean v12, v2, LX/0JUW;->A05:Z

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A02(Lcom/instagram/user/model/User;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :cond_1b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2e

    iget-object v0, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A05:LX/0aza;

    iget-object v3, v0, LX/0aza;->A02:LX/06et;

    const-string v5, "comment_create"

    iget-object v4, v14, LX/0Ufe;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "instagram_wellbeing_warning_system_impression"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v1}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offensive"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "extra_values"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    invoke-interface {v3}, LX/01A4;->ERn()V

    goto/16 :goto_12

    :pswitch_d
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v1

    const v0, -0x4c9bb7d7

    if-eq v1, v0, :cond_1d

    const v0, -0x28d489e3

    if-eq v1, v0, :cond_1c

    const v0, 0x47b92ebd

    if-ne v1, v0, :cond_1e

    const/16 v0, 0xfc

    :goto_b
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/0S1j;->A04:LX/0S1j;

    :goto_c
    iget-object v1, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BT1;

    iget-object v0, v0, LX/0BT1;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/0YDV;->A01(LX/0S1j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    :goto_d
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1c
    const/16 v0, 0x3a

    goto :goto_b

    :cond_1d
    const-string v0, "ig_text_post_feedback_hub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/0S1j;->A05:LX/0S1j;

    goto :goto_c

    :cond_1e
    sget-object v2, LX/0S1j;->A02:LX/0S1j;

    goto :goto_c

    :pswitch_e
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    iget-object v2, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v2, v0}, LX/0861;->A0K(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A02(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1, v2}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    sget-object v0, LX/0S8Z;->A04:LX/0S8Z;

    invoke-static {v0, v1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v1, v3}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1f
    iget-object v1, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, v7, LX/0jfl;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->Eee(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_f
    check-cast v14, Ljava/lang/String;

    iget-object v5, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Lf5;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, LX/0Lf5;->A04()V

    :cond_20
    iget-object v2, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0U1M;

    iget-object v4, v7, LX/0jfl;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lka;

    const/4 v3, 0x0

    invoke-interface {v6}, LX/0lka;->DYO()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_21

    const/4 v3, 0x1

    :cond_21
    const/4 v7, 0x0

    if-eqz v14, :cond_25

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, LX/0Lk8;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v7, v1}, LX/0Lk8;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0512;

    move-result-object v8

    goto/16 :goto_11

    :cond_22
    const/4 v0, 0x0

    const-string v3, "foundElements"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v1, "Element not found"

    sget-object v0, LX/0EoS;->A0H:LX/0EoS;

    new-instance v8, LX/0512;

    invoke-direct {v8, v0, v4, v1}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_23
    iget-object v1, v2, LX/0U1M;->A01:LX/0GVM;

    sget-object v2, LX/0EdD;->A0J:LX/0EdD;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GVM;->A00(Ljava/util/Set;)LX/09DN;

    move-result-object v1

    iget-object v0, v1, LX/09DN;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :cond_24
    iget-object v0, v1, LX/09DN;->A01:Ljava/util/Set;

    new-instance v8, LX/0515;

    invoke-direct {v8, v4, v7, v0}, LX/0515;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_11

    :catch_1
    move-exception v2

    const-string v1, "ClickHandler"

    if-eqz v3, :cond_26

    const-string v0, "Failed to parse click response JSON"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_e
    new-instance v8, LX/0515;

    invoke-direct {v8, v4, v7, v7}, LX/0515;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_11

    :cond_26
    const-string v0, "Failed to parse click response JSON: "

    invoke-static {v0, v14, v1, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :pswitch_10
    check-cast v14, Ljava/lang/String;

    iget-object v5, v7, LX/0jfl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Lf5;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0Lf5;->A04()V

    :cond_27
    iget-object v2, v7, LX/0jfl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TD7;

    iget-object v3, v7, LX/0jfl;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v14, :cond_2c

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v1}, LX/0Lk8;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3, v4, v1}, LX/0Lk8;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0512;

    move-result-object v8

    goto :goto_10

    :cond_28
    const/4 v0, 0x0

    const-string v6, "foundElements"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "Element not found"

    sget-object v0, LX/0EoS;->A0H:LX/0EoS;

    new-instance v8, LX/0512;

    invoke-direct {v8, v0, v3, v1}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_29
    iget-object v1, v2, LX/0TD7;->A01:LX/0GVM;

    sget-object v2, LX/0EdD;->A0J:LX/0EdD;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GVM;->A00(Ljava/util/Set;)LX/09DN;

    move-result-object v1

    iget-object v0, v1, LX/09DN;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_f
    iget-object v1, v1, LX/09DN;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v1, v4

    :cond_2a
    new-instance v8, LX/0515;

    invoke-direct {v8, v3, v2, v1}, LX/0515;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_10

    :cond_2b
    move-object v2, v4

    goto :goto_f

    :cond_2c
    new-instance v8, LX/0515;

    invoke-direct {v8, v3, v4, v4}, LX/0515;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_10

    :catch_2
    move-exception v2

    const-string v1, "FillHandler"

    const-string v0, "Failed to parse fill response JSON: "

    invoke-static {v0, v14, v1, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/0515;

    invoke-direct {v8, v3, v4, v4}, LX/0515;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_10
    iget-object v6, v7, LX/0jfl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lka;

    :goto_11
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, LX/0Lf5;->A00()V

    :cond_2d
    invoke-interface {v6, v8}, LX/0lka;->FXW(LX/0FFP;)V

    instance-of v0, v8, LX/0515;

    if-eqz v0, :cond_2f

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, LX/0Lf5;->A06()V

    :cond_2e
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    if-eqz v5, :cond_2e

    invoke-virtual {v5}, LX/0Lf5;->A02()V

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
