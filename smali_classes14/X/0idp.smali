.class public final LX/0idp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0idp;->$t:I

    iput-object p1, p0, LX/0idp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/0idp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xb

    :goto_0
    instance-of v0, p1, LX/0idp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0idp;

    iget v0, v0, LX/0idp;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0idp;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    const/4 v1, 0x0

    instance-of v0, p1, LX/0idp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0idp;

    iget v0, v0, LX/0idp;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0idp;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_2

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_2

    :pswitch_a
    const/16 v1, 0xa

    :goto_2
    instance-of v0, p1, LX/0idp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0idp;

    iget v0, v0, LX/0idp;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0idp;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    return v1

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
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v0, p0, LX/0idp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0idp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0idp;->A00:Ljava/lang/Object;

    const-class v3, LX/0Uep;

    const-string v5, "maybeSchedulePostLikePremiumReactionsTray(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "maybeSchedulePostLikePremiumReactionsTray"

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0idp;->A00:Ljava/lang/Object;

    const-class v3, LX/0XGy;

    const-string v5, "requestInsertion(Ljava/lang/String;Lcom/instagram/projects/productivepause/ProductivePauseProjectsContent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "requestInsertion"

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0idp;->A00:Ljava/lang/Object;

    const-class v3, LX/0L5X;

    const-string v5, "logStall(Lcom/instagram/mediaprism/telemetry/StarvationWaitTracker$Wait;ZII)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "logStall"

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0idp;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    const-string v5, "readTimestamp([J)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readTimestamp"

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0idp;->A00:Ljava/lang/Object;

    const-class v3, LX/0Isj;

    const-string v5, "createService(Lcom/facebook/browser/lite/provider/IABExtensionParams;)Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "createService"

    :goto_0
    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0idp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0idp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0}, LX/0idp;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
