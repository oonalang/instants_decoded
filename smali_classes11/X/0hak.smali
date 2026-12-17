.class public final LX/0hak;
.super LX/0A9s;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/0850;I)V
    .locals 0

    iput p2, p0, LX/0hak;->$t:I

    invoke-direct {p0, p1}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method


# virtual methods
.method public final Dgs(Ljava/lang/Throwable;LX/11zG;)V
    .locals 4

    iget v0, p0, LX/0hak;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "zero_block_store_stickers"

    const v0, 0xe3e29ab

    invoke-static {v3, v2, v1, p1, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :pswitch_1
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "zero_block_gifs"

    const v0, 0xe3e29ab

    invoke-static {v3, v2, v1, p1, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :pswitch_2
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "zero_block_animated_stickers"

    const v0, 0xe3e29ab

    invoke-static {v3, v2, v1, p1, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :pswitch_3
    const-string v1, "DirectInboxPresenter"

    goto :goto_0

    :pswitch_4
    const-string v1, "DirectThreadViewDataLoader"

    :goto_0
    const-string v0, "Hymo badge updates failed"

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "celebration animation failed"

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x98

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retained-files cleanup failed"

    invoke-static {v1, p1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string v1, "ConcurrentUploadQueueProcessor"

    const-string v0, "CoroutineExceptionHandler"

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updatePremiumReaction failed"

    :goto_1
    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    const-string v1, "DirectReactionEmojiSyncer"

    const-string v0, "Reaction emoji sync failed"

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string v1, "ConsentCookieLoggingController"

    const-string v0, "Consent cookie logging failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
