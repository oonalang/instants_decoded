.class public final LX/0vAP;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vAP;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0vAP;->$t:I

    iput-object p1, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0vAP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/0vAP;

    invoke-direct {v1, v2, p3, v0}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/0211;->A1T(Ljava/lang/Object;)V

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0211;->A1T(Ljava/lang/Object;)V

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/07nn;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    check-cast p3, LX/07nn;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    invoke-static {p2}, LX/0211;->A1T(Ljava/lang/Object;)V

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p3, LX/07nn;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_d
    check-cast p3, LX/07nn;

    const/16 v0, 0xd

    :goto_2
    new-instance v1, LX/0vAP;

    invoke-direct {v1, v0, p3}, LX/0vAP;-><init>(ILX/07nn;)V

    iput-object p2, v1, LX/0vAP;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_e
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0vAP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    invoke-virtual {v0}, LX/0kQL;->A03()V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0LLv;->$redex_init_class:LX/0LLv;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TYx;

    iget-object v2, v0, LX/0TYx;->A02:LX/0msX;

    iget-object v0, v0, LX/0TYx;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    invoke-virtual {v0}, LX/0dd7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fKP;->A00(Ljava/lang/String;)LX/0AsF;

    move-result-object v1

    sget-object v0, LX/0bMX;->A03:LX/0bMX;

    invoke-static {v0, v1, v2}, LX/0msX;->A02(LX/0bMX;LX/0AsF;LX/0msX;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "LootStickerCreationRepository"

    const-string v0, "AI sticker generation stream failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    throw v1

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "ClipsPostCaptureController: failed to handle AR effect undo for miniGalleryState change due to "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "ClipsStackedTimelineTracksInteractor: onVideoSegmentStoreChanged error"

    :goto_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/10lz;->Aad(Z)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
