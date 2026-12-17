.class public final LX/0ifn;
.super LX/05et;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ifn;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Vyn;

    const-string v6, "maybeShowUnsendMessageDialog(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/direct/send/UnsendMessage;Landroid/view/View;Lcom/instagram/direct/messagethread/commondecorations/gesture/model/CommonViewModelFieldsForGestureDetection;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "maybeShowUnsendMessageDialog"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Vyn;

    const-string v6, "maybeShowAdminRemoveMessageDialog(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/direct/send/UnsendMessage;Landroid/view/View;Lcom/instagram/direct/messagethread/commondecorations/gesture/model/CommonViewModelFieldsForGestureDetection;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "maybeShowAdminRemoveMessageDialog"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Lh7;

    const-string v6, "handleProductTagTap(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;ILcom/instagram/urlsource/UrlSource;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "handleProductTagTap"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Is5;

    const-string v6, "markerPoint(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "markerPoint"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object/from16 v4, p4

    iget v1, p0, LX/0ifn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v3, LX/0NCQ;

    check-cast v9, Landroid/view/View;

    invoke-static {v2, v3, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vyn;

    invoke-static {v9, v3, v2, v0}, LX/0Vyn;->A03(Landroid/view/View;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v3, LX/0NCQ;

    invoke-static {v2, v3, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vyn;

    invoke-static {v3, v2, v0}, LX/0Vyn;->A04(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v3, LX/0NCQ;

    invoke-static {v2, v3, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vyn;

    invoke-static {v3, v2, v0}, LX/0Vyn;->A04(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v3, LX/021P;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v4, LX/0Gxb;

    invoke-static {v2, v3, p0}, LX/0256;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/05et;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lh7;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Lh7;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v2, LX/0Pi8;

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v9, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    const/4 v11, 0x0

    move-object v6, v2

    move-object v10, v4

    invoke-virtual/range {v5 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
