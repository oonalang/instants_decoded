.class public final LX/0hhM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hhM;->$t:I

    iput-object p1, p0, LX/0hhM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0hhM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "https://www.meta.com/help/artificial-intelligence/3898022273743835/"

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    sget-object v0, LX/09dW;->A0h:LX/01O4;

    invoke-virtual {v0}, LX/0APY;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00wi;->A01(Landroid/webkit/WebView;)LX/0FPN;

    move-result-object v0

    iget-object v0, v0, LX/0FPN;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getProfile()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v0}, LX/0APU;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0APU;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Xs;

    iget-object v0, v0, LX/03Xs;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Xt;

    iget-object v0, v0, LX/03Xt;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    iget-object v0, v1, LX/0JSd;->A1v:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRs;

    iget-object v0, v0, LX/0GRs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bt3;

    iget-object v1, v0, LX/0Bt3;->A03:Ljava/lang/String;

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fgt;

    iget-object v0, v2, LX/0Fgt;->A0J:LX/06X2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06X2;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v2, v1}, LX/0Fgt;->ElO(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0BoA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0v:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    const-string v0, "://"

    invoke-static {v2, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const-string v0, "ig://"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v0, LX/0CD6;->A1Y:LX/0Ynm;

    invoke-static {v0, v2, v1}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ccj;

    iget-boolean v0, v1, LX/0ccj;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0ccj;->A01:LX/0mln;

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04EX;

    iget-object v2, v0, LX/04EX;->A00:LX/02FN;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/02FN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    return-object v3

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v2, LX/02FN;->A02:Ljava/lang/String;

    :cond_7
    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "://"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x75b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v4

    invoke-static {v3, v1}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string/jumbo v0, "www."

    invoke-static {v3, v0, v2}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    return-object v3

    :cond_9
    return-object v5

    :pswitch_f
    iget-object v3, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L1W;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleSendAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0L1W;->A02:LX/0Tqj;

    const-string/jumbo v2, "viewHolder"

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0Tqj;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v3, LX/0L1W;->A00:LX/0C3d;

    if-nez v0, :cond_b

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v1}, LX/0C3d;->A0h(Ljava/lang/String;)V

    iget-object v1, v3, LX/0L1W;->A02:LX/0Tqj;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_clearInput"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Tqj;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1W;

    iget-object v1, v0, LX/0L1W;->A00:LX/0C3d;

    if-nez v1, :cond_d

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_onNavigateToChat"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0C3d;->A01:LX/0G5A;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0G5A;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0C3d;->A06:LX/06mA;

    new-instance v1, LX/0R0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R0V;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v1, v0, LX/07HC;->A1G:LX/0Gjy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gjy;->B95(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v5, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gjy;

    iget-object v0, v5, LX/0Gjy;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/0LDh;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0LGm;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0LDh;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08EG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/08EG;-><init>(Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v4, v0

    :cond_f
    iget-object v1, v5, LX/0Gjy;->A0d:LX/0MAP;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0MAP;->FnF(LX/08EG;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object v2, v4

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gjy;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Gjy;->B95(Z)V

    iget-object v1, v0, LX/0Gjy;->A0d:LX/0MAP;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0MAP;->FnF(LX/08EG;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gjy;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0Gjy;->B95(Z)V

    iget-boolean v0, v1, LX/0Gjy;->A0s:Z

    iget-object v1, v1, LX/0Gjy;->A0d:LX/0MAP;

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/0MAP;->FnI()V

    :cond_11
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0MAP;->FnF(LX/08EG;Z)V

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gjy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gjy;->B95(Z)V

    iget-object v2, v1, LX/0Gjy;->A0d:LX/0MAP;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0MAP;->FnF(LX/08EG;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H90;

    sget-object v0, LX/0H90;->A04:LX/0omJ;

    iget-object v0, v1, LX/0H90;->A02:LX/0Rm5;

    iget-object v0, v0, LX/0Rm5;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "render: returning null because sponsored caption text is empty - caption hidden. mediaId="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDe;

    iget-object v0, v0, LX/0ZDe;->A01:LX/0lWm;

    iget-object v0, v0, LX/0lWm;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K5W;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/0K5W;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_2
    if-eqz v0, :cond_14

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    :goto_3
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0hhM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_14

    :cond_13
    const-string v0, ""

    return-object v0

    :cond_14
    return-object v3

    :pswitch_1a
    const/16 v0, 0x242

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
