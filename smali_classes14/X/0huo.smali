.class public final LX/0huo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0huo;->$t:I

    iput-object p3, p0, LX/0huo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0huo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0huo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f136768

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    if-eqz v2, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v1, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f136769

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    if-eqz v2, :cond_2

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iput-object v0, v1, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DD1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09qX;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0DD1;->A00:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    invoke-static {v2}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v1

    sget-object v0, LX/0dCI;->A00:LX/0dCI;

    invoke-virtual {v1, v0}, LX/09Ls;->A0h(LX/0Qjd;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yhz;

    iget-object v0, v0, LX/0Yhz;->A00:LX/12ze;

    goto :goto_2

    :pswitch_4
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/12ze;

    :goto_2
    invoke-interface {v0}, LX/12ze;->AQ9()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0YjT;->Companion:Lcom/meta/timetools/core/reminder/AdditionalQPLValue$StringValue$Companion;

    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YjT;

    invoke-direct {v1, v0}, LX/0YjT;-><init>(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tys;

    iget-object v0, v0, LX/0Tys;->A00:LX/0P3q;

    invoke-virtual {v0}, LX/0P3q;->A0w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tys;

    iget-object v0, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v4, v0, LX/0P3q;->A07:LX/0a1y;

    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_loading_impression"

    const-string v0, "impression"

    invoke-static {v4, v1, v0, v2}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tys;

    iget-object v0, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v4, v0, LX/0P3q;->A07:LX/0a1y;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fail"

    invoke-static {v1, v0}, LX/0a1y;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "multi_submit_ads_response_error"

    goto :goto_3

    :pswitch_8
    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tys;

    iget-object v0, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v4, v0, LX/0P3q;->A07:LX/0a1y;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "impression"

    invoke-static {v1, v0}, LX/0a1y;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fetch_multi_submit_ads_request_sent"

    :goto_3
    invoke-static {v4, v0, v2, v1}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v5, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H7D;

    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUa;

    check-cast v0, LX/0VzH;

    iget-object v4, v0, LX/0VzH;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13199a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131998

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0H7D;->A0i:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    iget-object v1, v5, LX/0H7D;->A0j:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/0hbo;

    invoke-direct {v1, v5, v0}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_a
    iget-object v4, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DD0;

    iget-object v2, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BMF;

    invoke-static {v4}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0DD0;->A00:LX/0QHt;

    const/4 v10, 0x0

    if-nez v6, :cond_6

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v5, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v0, "media_id"

    iget-object v1, v2, LX/0BMF;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/0QHt;->A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v2, LX/0BMF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_9

    :goto_4
    sget-object v3, LX/0I1N;->A0H:LX/0I1N;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    new-instance v7, LX/0QHt;

    invoke-direct {v7, v3, v0, v1}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0QML;->A00:LX/0QML;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v9}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/00eY;->DoL()Ljava/lang/String;

    move-result-object v10

    :cond_8
    iget-object v11, v2, LX/0BMF;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    move/from16 v16, v15

    invoke-virtual/range {v5 .. v16}, LX/0QML;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto :goto_6

    :cond_9
    iget-object v12, v2, LX/0BMF;->A06:Ljava/lang/String;

    goto :goto_4

    :pswitch_b
    iget-object v1, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DD0;

    iget-object v0, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMF;

    iget-object v4, v0, LX/0BMF;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0DD0;->A00:LX/0QHt;

    if-nez v3, :cond_a

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const-string v0, "media_id"

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0QHt;->A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_6

    :pswitch_c
    iget-object v1, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HEf;

    iget-object v2, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S28;

    goto :goto_5

    :pswitch_d
    iget-object v1, v3, LX/0huo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEf;

    iget-object v0, v3, LX/0huo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ItG;

    iget-object v2, v0, LX/0ItG;->A09:LX/0S28;

    :goto_5
    invoke-static {v1}, LX/0TCj;->A00(LX/0HEf;)LX/0HEI;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
