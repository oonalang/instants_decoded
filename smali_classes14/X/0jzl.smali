.class public final LX/0jzl;
.super LX/0EG6;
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

    iput p10, p0, LX/0jzl;->$t:I

    iput-object p1, p0, LX/0jzl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jzl;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0jzl;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0jzl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jzl;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0jzl;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0jzl;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0jzl;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0jzl;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/0jzl;->$t:I

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jzl;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/0jzl;->A06:Ljava/lang/Object;

    check-cast v3, LX/0IKq;

    iget-object v1, v3, LX/0IKq;->A0D:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0IKq;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0IKq;->A0F:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/0IKq;->A0C:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v8, v0, LX/0jzl;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    iget-object v7, v0, LX/0jzl;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    iget-object v6, v0, LX/0jzl;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    iget-object v4, v0, LX/0jzl;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    iget-object v10, v0, LX/0jzl;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0jzl;->A08:Ljava/lang/String;

    const/16 v3, 0x27f

    new-instance v18, LX/0545;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v3}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x280

    new-instance v11, LX/0545;

    invoke-direct {v11, v7, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x281

    new-instance v8, LX/0545;

    invoke-direct {v8, v6, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x282

    new-instance v7, LX/0545;

    invoke-direct {v7, v4, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0jzl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0pEl;

    new-instance v6, LX/0LbT;

    invoke-direct {v6, v10}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IHj;

    sget-object v0, LX/0W1L;->A00:Ljava/util/Set;

    iget-object v3, v4, LX/0IHj;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v6, v9, v2, v1, v0}, LX/0LbT;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "xma_web_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0IHj;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-nez v22, :cond_6

    if-eqz v1, :cond_2

    const/16 v0, 0x84

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/0545;->invoke()Ljava/lang/Object;

    const v0, 0x1005a

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc4;

    invoke-virtual {v0, v1}, LX/0Bc4;->A05(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v20, :cond_3

    invoke-virtual {v8}, LX/0545;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0aIa;->A0I(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const-string v0, "basel_app_deeplink"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v20, :cond_4

    invoke-virtual {v8}, LX/0545;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0aIa;->A0J(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    const-string/jumbo v0, "xma_create_event_from_reel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v19, :cond_5

    invoke-virtual {v7}, LX/0545;->invoke()Ljava/lang/Object;

    invoke-static {v10}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v13

    sget-object v2, LX/0Dwz;->A08:LX/0Dwz;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-virtual {v13, v2, v0, v1}, LX/0Jvg;->A05(LX/0Dwz;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0xca

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0IHj;->A00:Ljava/lang/String;

    invoke-virtual {v12, v9, v0}, LX/0pEl;->AXA(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_2

    :cond_7
    const/4 v15, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x21

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz.me"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v5}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "/"

    invoke-static {v1, v0, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    const-string/jumbo v0, "world"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "landing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "w"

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
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v15}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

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
    const/16 v0, 0x12

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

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
    invoke-virtual {v11}, LX/0545;->invoke()Ljava/lang/Object;

    const v0, 0x28047

    invoke-static {v10, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn4;

    invoke-virtual {v0, v13, v2, v14, v1}, LX/0Rn4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const-string v1, "QUICKSILVER"

    goto :goto_6

    :cond_14
    const/16 v0, 0x277

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0jzl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v8, LX/0RWv;->A04:LX/0RWv;

    sget-object v6, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A4d:LX/0Rp7;

    const-string v2, "is_primary_thread"

    const-string/jumbo v1, "true"

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v1}, LX/0a0z;->A0N(LX/0Rp7;Ljava/util/Map;)V

    iget-object v3, v0, LX/0jzl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/0AoP;

    iget-object v1, v2, LX/0AoP;->A01:LX/0Lvr;

    invoke-interface {v1}, LX/0Lvr;->BU0()Lcom/instagram/hatch/IgHatchBatchDictationServices;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v2, LX/0AoP;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0jzl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v2}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_16

    sget-object v9, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0Rp7;->A26:LX/0Rp7;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, LX/0jzl;->A05:Ljava/lang/Object;

    check-cast v0, LX/002w;

    invoke-virtual {v0, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v0, LX/0jzl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i()V

    goto/16 :goto_8

    :cond_18
    :try_start_1
    iget-object v4, v0, LX/0jzl;->A06:Ljava/lang/Object;

    check-cast v4, LX/002w;

    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.speech.extra.LANGUAGE_MODEL"

    const-string v1, "free_form"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "android.speech.extra.LANGUAGE"

    iget-object v1, v0, LX/0jzl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v0, LX/0jzl;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Lvh;

    iget-object v1, v0, LX/0jzl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0jzl;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Lvh;->Gjj(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_19
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jzl;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0jzl;->A00:Ljava/lang/Object;

    check-cast v3, LX/02HR;

    iget-object v6, v0, LX/0jzl;->A07:Ljava/lang/Object;

    check-cast v6, LX/03C5;

    iget-object v4, v0, LX/0jzl;->A04:Ljava/lang/Object;

    check-cast v4, LX/033c;

    iget-object v5, v0, LX/0jzl;->A05:Ljava/lang/Object;

    check-cast v5, LX/03Nt;

    iget-object v2, v0, LX/0jzl;->A06:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v8, LX/0Qex;

    invoke-direct {v8, v2, v1}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jzl;->A02:Ljava/lang/Object;

    const/16 v1, 0x4d

    new-instance v9, LX/0iik;

    invoke-direct {v9, v1, v2, v14}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v11, LX/0kum;

    invoke-direct {v11, v14, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jzl;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v13, LX/0Lfu;

    invoke-direct {v13, v2, v14, v7, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-instance v12, LX/0kum;

    invoke-direct {v12, v14, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jzl;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_7

    :cond_1a
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jzl;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0jzl;->A00:Ljava/lang/Object;

    check-cast v3, LX/02HR;

    iget-object v6, v0, LX/0jzl;->A07:Ljava/lang/Object;

    check-cast v6, LX/03C5;

    iget-object v4, v0, LX/0jzl;->A04:Ljava/lang/Object;

    check-cast v4, LX/033c;

    iget-object v5, v0, LX/0jzl;->A05:Ljava/lang/Object;

    check-cast v5, LX/03Nt;

    iget-object v2, v0, LX/0jzl;->A06:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v8, LX/0Qex;

    invoke-direct {v8, v2, v1}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jzl;->A02:Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v9, LX/0iik;

    invoke-direct {v9, v1, v2, v14}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v11, LX/0kum;

    invoke-direct {v11, v14, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jzl;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v13, LX/0lA8;

    invoke-direct {v13, v1, v4, v14, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v12, LX/0kum;

    invoke-direct {v12, v14, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jzl;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    :goto_7
    new-instance v10, LX/0iik;

    invoke-direct {v10, v0, v1, v14}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v3 .. v13}, LX/09vB;->A03(LX/02HR;LX/033c;LX/03Nt;LX/03C5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;)V

    goto :goto_8

    :cond_1b
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1c

    sget-object v5, LX/0NbU;->A00:LX/0NbU;

    iget-object v6, v0, LX/0jzl;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/0jzl;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0jzl;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v11, v0, LX/0jzl;->A05:Ljava/lang/Object;

    check-cast v11, LX/0mln;

    iget-object v10, v0, LX/0jzl;->A03:Ljava/lang/Object;

    check-cast v10, LX/15zg;

    iget-object v15, v0, LX/0jzl;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0jzl;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v13, v0, LX/0jzl;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Runnable;

    iget-object v12, v0, LX/0jzl;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual/range {v5 .. v15}, LX/0NbU;->A0A(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
