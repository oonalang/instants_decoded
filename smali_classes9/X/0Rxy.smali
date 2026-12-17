.class public final LX/0Rxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Rxy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/meta/vault/manager/base/DefaultVaultManager;LX/07qf;I)V
    .locals 1

    iput p3, p0, LX/0Rxy;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Rxy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Mxq;

    iget-object v0, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v2, v0, LX/0EoV;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0EoV;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0EoV;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p1, v2, v1, v0}, LX/0LFu;->A01(Landroid/content/Context;LX/0Mxq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Z

    iput-boolean v1, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0N:Z

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0KzG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KzG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0KzG;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0KzG;->A00:Lkotlin/jvm/functions/Function0;

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0KzG;

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Igh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Igh;->A00()V

    :cond_3
    iput-object v1, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Igh;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:Z

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Huq;->A01:LX/0Bvj;

    :goto_1
    iget-object v0, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSk;

    iget-object v0, v0, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Huq;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0KmW;

    instance-of v0, p1, LX/044o;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    check-cast p1, LX/044o;

    iget-object v1, p1, LX/044o;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSk;

    iget-object v0, v0, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;Ljava/lang/String;LX/0Bvj;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0KmW;

    instance-of v0, p1, LX/044V;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v1, LX/044S;

    check-cast p1, LX/044V;

    iget-object v0, p1, LX/044V;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/044S;->A07(LX/044S;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/044U;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v2, LX/044S;

    iget-object v0, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSk;

    iget-object v1, v0, LX/0LSk;->A01:LX/063t;

    check-cast p1, LX/044U;

    iget-boolean v0, p1, LX/044U;->A02:Z

    invoke-static {v2, v1, v0}, LX/044S;->A04(LX/044S;LX/063t;Z)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/044r;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v2, LX/044S;

    check-cast p1, LX/044r;

    iget-object v1, p1, LX/044r;->A02:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/044r;->A05:Z

    invoke-static {v2, v1, v0}, LX/044S;->A05(LX/044S;Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/044T;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v1, LX/044S;

    check-cast p1, LX/044T;

    iget-object v0, p1, LX/044T;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/044S;->A06(LX/044S;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/044W;

    if-eqz v0, :cond_a

    check-cast p1, LX/044W;

    iget-object v0, p1, LX/044W;->A00:Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/044W;->A01:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/045R;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/044S;

    invoke-static {v0}, LX/044S;->A02(LX/044S;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/045U;

    if-eqz v0, :cond_0

    check-cast p1, LX/045U;

    iget-boolean v0, p1, LX/045U;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v1, LX/044S;

    iget-boolean v0, v1, LX/044S;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/044S;->A01(LX/044S;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0CJx;

    iget-boolean v0, p1, LX/0CJx;->A02:Z

    iget-object v4, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fig;

    iget-object v3, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v3, LX/014X;

    if-eqz v0, :cond_d

    iget-boolean v0, p1, LX/0CJx;->A03:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {v3, v0}, LX/014X;->setSecondaryButtonEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionIsLoading(Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {v3, v0}, LX/014X;->setSecondaryButtonEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionIsLoading(Z)V

    invoke-static {v4}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v0, :cond_f

    invoke-static {v4}, LX/01I3;->A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132a91

    if-eqz v2, :cond_e

    const v0, 0x7f1303cf

    :cond_e
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0xc02d96d

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0NDg;

    iget-object v1, p1, LX/0NDg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LMh;

    iget-object v0, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v1, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0LJj;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0LJj;->A03:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0LJj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LJj;->A03:Z

    :cond_10
    iget-boolean v0, v1, LX/0LJj;->A03:Z

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0LJj;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/0LJj;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0LMh;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_3

    :cond_11
    iget-object v1, v1, LX/0LJj;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0LMh;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto/16 :goto_9

    :cond_12
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v1, p1, LX/0NDg;->A02:Ljava/lang/Throwable;

    goto :goto_4

    :cond_13
    iget-object v2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    const-string v0, "No save results returned"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_6
    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v2, p1, LX/0NDg;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1a

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_19

    iget-object v0, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v5, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0LJj;

    iget-boolean v0, v5, LX/0LJj;->A03:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0LJj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LJj;->A03:Z

    :cond_14
    iget-boolean v0, v5, LX/0LJj;->A03:Z

    if-eqz v0, :cond_15

    iget-object v6, v5, LX/0LJj;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v1, v5, LX/0LJj;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto :goto_5

    :cond_15
    iget-object v1, v5, LX/0LJj;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :goto_5
    iget-boolean v0, v5, LX/0LJj;->A03:Z

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0LJj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LJj;->A03:Z

    :cond_16
    iget-boolean v0, v5, LX/0LJj;->A03:Z

    if-eqz v0, :cond_17

    iget-object v6, v5, LX/0LJj;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LMh;

    iget-object v1, v5, LX/0LJj;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0LMh;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LMh;

    iget-object v1, v5, LX/0LJj;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0LMh;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    monitor-exit v6

    :cond_19
    iget-object v2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v1, p1, LX/0NDg;->A02:Ljava/lang/Throwable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1b
    :goto_8
    iget-object v0, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iput-object v3, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A06:LX/07qh;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    iget-object v6, p0, LX/0Rxy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Igc;

    iget-object v0, v6, LX/0Igc;->A00:LX/0LZq;

    iget-object v0, v0, LX/0LZq;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "device_key_fingerprint"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v2, "additional_logging_data"

    invoke-static {v3, v4, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get_metadata_only"

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trusted_device_id"

    invoke-static {v3, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREDIT_CARD"

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Igc;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, LX/0Igc;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    const-class v0, LX/0Dhh;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.vault.network.graphql.FetchAllQuery.BuilderForRequest"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0DBM;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, v2, LX/0DBM;->A01:LX/06ic;

    const-string v0, "request"

    invoke-static {v3, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DBM;->A00:Z

    invoke-virtual {v2}, LX/0DBM;->A00()LX/06eA;

    move-result-object v5

    invoke-static {}, LX/05ta;->A02()LX/0Uan;

    move-result-object v0

    invoke-interface {v0}, LX/0Uan;->BqI()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v4

    iget-object v3, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0OA6;

    invoke-direct {v2, v0, v6, v3}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/0Nyw;

    invoke-direct {v1, v3, v0}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v4, v1, v2, v5, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :cond_1c
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v1, p1, LX/0NDg;->A02:Ljava/lang/Throwable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1d

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v6

    :cond_1e
    throw v1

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
    .end packed-switch
.end method
