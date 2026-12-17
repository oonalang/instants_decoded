.class public final LX/0Lyl;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Lyl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0Lyl;->$t:I

    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(LX/0Lyl;)V
    .locals 2

    iget v1, p0, LX/0Lyl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lyl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/0Lyl;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v0, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Gq;

    invoke-static {v0, p0}, LX/01Gq;->A01(LX/01Gq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v3, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fbg;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, LX/0Fbg;->A00(LX/0Fbg;Ljava/io/File;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v0, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v1, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0Naq;LX/06H3;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v2, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A01(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v2, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v0, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v3, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v0, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Lyl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Lyl;->A00(LX/0Lyl;)V

    iget-object v0, p0, LX/0Lyl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0C(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_8
    .end packed-switch
.end method
