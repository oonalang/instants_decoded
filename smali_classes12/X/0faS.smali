.class public final LX/0faS;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0faS;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faS;)V
    .locals 1

    iput-object p0, p1, LX/0faS;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0faS;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0faS;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0faS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0RbO;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/14zv;LX/07nn;LX/10AB;)LX/0aw8;

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/0I26;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/07nn;LX/10AB;)LX/0aw8;

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepositoryKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionPinsKt;->A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;LX/0CQ4;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;->A00(LX/0Mbe;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0faS;->A00(Ljava/lang/Object;LX/0faS;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
