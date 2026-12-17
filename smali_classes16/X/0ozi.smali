.class public final LX/0ozi;
.super LX/0BX7;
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

    iput p5, p0, LX/0ozi;->$t:I

    iput-object p1, p0, LX/0ozi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozi;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ozi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v14, p1

    iget v0, v7, LX/0ozi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v8, v7, LX/0ozi;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gaN;

    iget-object v7, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0inZ;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v10, v5, LX/0gaN;->A04:LX/0L3k;

    iget-object v0, v10, LX/0L3k;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0L3k;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0gaN;->A03:Ljava/lang/String;

    new-instance v10, LX/0pge;

    invoke-direct {v10, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0gaN;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0bnA;->A00([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0inZ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x3

    new-instance v2, LX/0lWl;

    invoke-direct {v2, v0}, LX/0lWl;-><init>(I)V

    return-object v2

    :pswitch_0
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    iget-object v6, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vkk;

    iget-object v2, v7, LX/0ozi;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CQ1;

    iget-object v4, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QFc;

    sget-object v0, LX/0MOf;->A04:LX/0Q31;

    if-eqz v2, :cond_2b

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2b

    const-string v0, "collection_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_2b

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0CQ1;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v5, LX/0CQ1;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0CQ1;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v4, v2, v3, v1}, LX/0QFc;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3, v2}, LX/0Vkk;->Fh6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v9, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Vkk;

    invoke-virtual {v9}, LX/0Vkk;->Bcb()LX/0IjG;

    move-result-object v6

    iget-object v10, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v10, LX/0CZf;

    iget-object v8, v10, LX/0CZf;->A0A:Ljava/lang/Long;

    iget-object v5, v10, LX/0CZf;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/0IjG;->A00:LX/0oaa;

    const/16 v0, 0x262

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    if-nez v8, :cond_4

    iget-boolean v0, v10, LX/0CZf;->A0K:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    const/16 v0, 0x3f

    new-instance v2, LX/0lWM;

    invoke-direct {v2, v0}, LX/0lWM;-><init>(I)V

    return-object v2

    :cond_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_5
    iget-object v2, v10, LX/0CZf;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v7, LX/0ozi;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vez;

    invoke-virtual {v9, v0, v2, v1}, LX/0Vkk;->GZ4(LX/0mmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    if-nez v8, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v9, v2}, LX/0Vkk;->EKm(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, LX/0IjG;->A09(Ljava/lang/String;J)V

    goto :goto_2

    :pswitch_2
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v7, LX/0ozi;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v0, 0xdb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v4, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dOj;

    if-eqz v4, :cond_7

    iget-object v3, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DHa;

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/0dOj;->A00:LX/06ep;

    const-string v1, "direct_chat_theme_song_nux_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x94

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0dOj;->A01:Ljava/lang/String;

    const-string/jumbo v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    const/16 v1, 0x879

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v2, LX/0hgx;

    invoke-direct {v2, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_3
    iget-object v3, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uej;

    iget-object v2, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v7, LX/0ozi;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0Uej;->DgY(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v14, Landroidx/fragment/app/Fragment;

    iget-object v4, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mMD;

    iget-object v0, v4, LX/0mMD;->A09:Ljava/util/Set;

    iget-object v3, v7, LX/0ozi;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0mMD;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSz;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0ZSz;->A00:Landroid/widget/FrameLayout;

    :cond_8
    if-eqz v14, :cond_2b

    if-eqz v5, :cond_2b

    iget-boolean v0, v4, LX/0mMD;->A0I:Z

    if-eqz v0, :cond_2b

    iget-object v6, v4, LX/0mMD;->A08:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v2, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gy;

    invoke-virtual {v2}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    new-instance v1, LX/0ZSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZSk;->A01:LX/0R12;

    iput-object v14, v1, LX/0ZSk;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00dt;

    invoke-direct {v1, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "clips_inline_live_viewer_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v14, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v1}, LX/00dt;->A06()V

    iget-object v2, v14, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v5, :cond_9

    invoke-static {v2}, LX/00L4;->A0c(Landroid/view/View;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, v4, LX/0mMD;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0mMD;->A05:Ljava/lang/String;

    if-nez v0, :cond_2b

    invoke-static {v4, v3}, LX/0mMD;->A03(LX/0mMD;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v14, LX/0XZt;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0ozi;->A03:Ljava/lang/String;

    iget-object v4, v14, LX/0XZt;->A01:LX/0XOR;

    iget-object v3, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v4, LX/0XOR;->A00:LX/0XOs;

    iget-object v0, v0, LX/0XOs;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0XOR;->A01:LX/0b6O;

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/0XOR;->A02:LX/0bIb;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    iget-object v0, v4, LX/0XOR;->A02:LX/0bIb;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v14, LX/0nAc;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cjq;

    iget-object v3, v5, LX/0cjq;->A03:LX/0abj;

    if-nez v3, :cond_10

    iget-object v8, v7, LX/0ozi;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RlC;

    iget-object v2, v5, LX/0cjq;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0SkU;

    invoke-direct {v1}, LX/0SkU;-><init>()V

    iget-object v0, v5, LX/0cjq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0abj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0abj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0abj;->A01:LX/0SkU;

    iput-object v0, v3, LX/0abj;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/06ge;

    invoke-direct {v4}, LX/06ge;-><init>()V

    iput-object v4, v3, LX/0abj;->A02:LX/06ge;

    iget v2, v6, LX/0RlC;->A00:I

    const/16 v1, 0x30

    const/4 v0, 0x0

    if-ne v2, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v3, LX/0abj;->A07:Z

    iput-object v14, v3, LX/0abj;->A00:LX/0nAc;

    iget-boolean v0, v6, LX/0RlC;->A07:Z

    if-eqz v0, :cond_e

    new-instance v1, LX/0PCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PCG;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0PCG;->A00:LX/0RlC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, LX/0abj;->A00:LX/0nAc;

    invoke-interface {v0}, LX/0nAc;->DeU()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-boolean v0, v3, LX/0abj;->A07:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0abj;->A00:LX/0nAc;

    instance-of v0, v1, LX/0meZ;

    if-eqz v0, :cond_11

    check-cast v1, LX/0meZ;

    :goto_4
    new-instance v0, LX/084W;

    invoke-direct {v0, v2, v1, v3}, LX/084W;-><init>(Landroid/view/View;LX/0meZ;LX/0abj;)V

    invoke-static {v2, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v2, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    :cond_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0cjq;->A03:LX/0abj;

    iget-object v0, v5, LX/0cjq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v1, LX/0MLk;->A00:LX/0kci;

    iget-object v0, v3, LX/0abj;->A01:LX/0SkU;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0cjq;->A01:LX/0kci;

    new-instance v1, LX/0Qit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Qit;->A00:LX/0Thu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0pge;

    move-result-object v4

    iget-object v3, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0cjq;->A08:LX/07qh;

    invoke-static {v5}, LX/0cjq;->A00(LX/0cjq;)LX/0abj;

    move-result-object v0

    new-instance v1, LX/0Er1;

    invoke-direct {v1, v0, v3, v2}, LX/0Er1;-><init>(LX/0abj;Lkotlin/jvm/functions/Function1;LX/07qh;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Ik9;

    invoke-direct {v2, v1, v0, v4}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v2

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_7
    check-cast v14, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v13, LX/0GJh;

    iget-object v1, v13, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v13, LX/0GJh;->A07:LX/0pfW;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v14}, LX/0pfW;->Ee8(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_d

    :cond_12
    iget-object v1, v7, LX/0ozi;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0GJh;->A09(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_8
    check-cast v14, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QZN;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14, v2, v3, v1, v0}, LX/0TVM;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PED;

    iget-object v1, v7, LX/0ozi;->A03:Ljava/lang/String;

    sget-object v0, LX/0ME9;->A06:LX/0ME9;

    invoke-virtual {v2, v0, v14, v1}, LX/0PED;->A00(LX/0ME9;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v14, LX/03gB;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig_acv_organic_winback"

    iget-object v8, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "HIDE_RECOMMENDED"

    const-string v2, "media_id"

    iget-object v1, v7, LX/0ozi;->A03:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0ZmI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ZmI;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0ZmI;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0ZmI;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0ZmI;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0ozi;->A01:Ljava/lang/Object;

    iget-object v6, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v4, LX/0wom;

    invoke-direct {v4, v0, v1, v6, v5}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v14, LX/03gB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    if-ne v2, v0, :cond_2b

    iget-object v1, v5, LX/0ZmI;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ADVERTISER_PROFILE_CLICK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v5, LX/0ZmI;->A02:Ljava/lang/String;

    const-string v7, "evergreen_frequency_cap"

    iget-object v3, v5, LX/0ZmI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0emA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v10, v0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "ig_acv_evergreen_consent/last_impression"

    const-wide/16 v0, 0x0

    invoke-interface {v10, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-eqz v2, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    cmp-long v0, v1, v12

    if-gez v0, :cond_16

    const-string v4, "client_frequency_capped"

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v0, "consent_prompt_flow_name"

    invoke-virtual {v2, v0, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "evergreen_trigger"

    const-string v0, "advertiser_profile_click"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    new-instance v0, LX/0RPf;

    invoke-direct {v0, v8, v6}, LX/0RPf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v7, v3, v1}, LX/0RPf;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_d

    :cond_14
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0emA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v10, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "ig_acv_evergreen_consent/last_impression"

    const-wide/16 v1, 0x0

    invoke-interface {v10, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    cmp-long v0, v1, v12

    if-gez v0, :cond_15

    const-string v4, "client_frequency_capped"

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v0, "consent_prompt_flow_name"

    invoke-virtual {v2, v0, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    invoke-static {v6}, LX/0emA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_16
    invoke-static {v6}, LX/0emA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_17

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "ig_acv_evergreen_consent/last_impression"

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    :cond_17
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/0ZmI;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_18
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_19
    const/16 v0, 0x59c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ZmI;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v14, LX/03gB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0wom;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_a
    check-cast v14, LX/0U3l;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0U3l;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1c

    iget-object v6, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v9, v7, LX/0ozi;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kuo;->A02:LX/06ep;

    const-string v5, "comment_create"

    const-string v4, "impression"

    const/4 v8, 0x1

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "instagram_wellbeing_warning_system_tiered_warning"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offensive"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0Tso;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v5, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/07qf;

    iget-object v4, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H7Q;

    iget-object v3, v4, LX/0H7Q;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KF7;

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/0KF7;->A04:Ljava/lang/String;

    :goto_8
    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0QQ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0QQ7;->A01:LX/0U3l;

    iput-object v3, v1, LX/0QQ7;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0QQ7;->A00:LX/0H7Q;

    iput-object v0, v1, LX/0QQ7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_2b

    iget-object v3, v6, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v6, v2, LX/0KF7;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0KF7;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0KF7;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0KF7;->A00:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/0KF7;->A01:Ljava/lang/Long;

    iget-boolean v9, v2, LX/0KF7;->A06:Z

    iget-boolean v10, v2, LX/0KF7;->A08:Z

    iget-boolean v11, v2, LX/0KF7;->A07:Z

    iget-boolean v12, v2, LX/0KF7;->A05:Z

    invoke-virtual/range {v3 .. v12}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A02(Lcom/instagram/user/model/User;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2b

    iget-object v0, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v2, v0, LX/0kuo;->A02:LX/06ep;

    const-string v6, "comment_create"

    iget-object v5, v14, LX/0U3l;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x217

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text_language"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offensive"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_d

    :pswitch_b
    check-cast v14, LX/0zCk;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v15, Landroid/net/Uri;

    iget-object v4, v7, LX/0ozi;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N13;

    iget-object v2, v0, LX/0N13;->A02:Ljava/lang/String;

    iget v1, v0, LX/0N13;->A00:I

    iget-object v0, v0, LX/0N13;->A01:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-interface/range {v14 .. v20}, LX/0zCk;->onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_d

    :pswitch_c
    check-cast v14, Ljava/lang/String;

    iget-object v4, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LoN;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/0LoN;->A04()V

    :cond_1d
    iget-object v2, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aEf;

    iget-object v3, v7, LX/0ozi;->A03:Ljava/lang/String;

    iget-object v5, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UA4;

    const/4 v6, 0x0

    invoke-interface {v5}, LX/0UA4;->DHy()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1e

    const/4 v6, 0x1

    :cond_1e
    const/4 v7, 0x0

    if-eqz v14, :cond_22

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, LX/0LoU;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3, v7, v1}, LX/0LoU;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/047R;

    move-result-object v8

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x0

    const-string v6, "foundElements"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v1, "Element not found"

    sget-object v0, LX/0Gwv;->A0H:LX/0Gwv;

    new-instance v8, LX/047R;

    invoke-direct {v8, v0, v3, v1}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_20
    iget-object v2, v2, LX/0aEf;->A01:LX/0ISk;

    sget-object v1, LX/0Gr2;->A0J:LX/0Gr2;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v2

    iget-object v0, v2, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v6, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v7

    :cond_21
    iget-object v0, v2, LX/0By3;->A01:Ljava/util/Set;

    new-instance v8, LX/047S;

    invoke-direct {v8, v3, v7, v0}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_c

    :catch_1
    move-exception v2

    const-string v1, "ClickHandler"

    if-eqz v6, :cond_23

    const-string v0, "Failed to parse click response JSON"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_9
    new-instance v8, LX/047S;

    invoke-direct {v8, v3, v7, v7}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_c

    :cond_23
    const-string v0, "Failed to parse click response JSON: "

    invoke-static {v0, v14, v1, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :pswitch_d
    check-cast v14, Ljava/lang/String;

    iget-object v4, v7, LX/0ozi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LoN;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/0LoN;->A04()V

    :cond_24
    iget-object v2, v7, LX/0ozi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ze5;

    iget-object v6, v7, LX/0ozi;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v14, :cond_29

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v1}, LX/0LoU;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6, v5, v1}, LX/0LoU;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/047R;

    move-result-object v8

    goto :goto_b

    :cond_25
    const/4 v0, 0x0

    const-string v8, "foundElements"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v1, "Element not found"

    sget-object v0, LX/0Gwv;->A0H:LX/0Gwv;

    new-instance v8, LX/047R;

    invoke-direct {v8, v0, v6, v1}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_26
    iget-object v2, v2, LX/0Ze5;->A01:LX/0ISk;

    sget-object v1, LX/0Gr2;->A0J:LX/0Gr2;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ISk;->A00(Ljava/util/Set;)LX/0By3;

    move-result-object v3

    iget-object v0, v3, LX/0By3;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v8, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    :goto_a
    iget-object v1, v3, LX/0By3;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v1, v5

    :cond_27
    new-instance v8, LX/047S;

    invoke-direct {v8, v6, v2, v1}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_b

    :cond_28
    move-object v2, v5

    goto :goto_a

    :cond_29
    new-instance v8, LX/047S;

    invoke-direct {v8, v6, v5, v5}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_b

    :catch_2
    move-exception v2

    const-string v1, "FillHandler"

    const-string v0, "Failed to parse fill response JSON: "

    invoke-static {v0, v14, v1, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/047S;

    invoke-direct {v8, v6, v5, v5}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :goto_b
    iget-object v5, v7, LX/0ozi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UA4;

    :goto_c
    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LX/0LoN;->A00()V

    :cond_2a
    invoke-interface {v5, v8}, LX/0UA4;->FIl(LX/0HOi;)V

    instance-of v0, v8, LX/047S;

    if-eqz v0, :cond_2c

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/0LoN;->A06()V

    :cond_2b
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2c
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/0LoN;->A02()V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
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
