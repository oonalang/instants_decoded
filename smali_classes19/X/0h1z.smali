.class public final LX/0h1z;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0h1z;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Linstagram/features/direct/inbox/preparation/DirectInboxNavClassList;

    const-string v5, "preloadClasses()V"

    const/4 v1, 0x0

    const-string v4, "preloadClasses"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0O1e;

    const-string v5, "reshowOtherFooterBars()V"

    const/4 v1, 0x0

    const-string v4, "reshowOtherFooterBars"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0IgA;

    const-string v5, "onUnitActionComplete()V"

    const/4 v1, 0x0

    const-string v4, "onUnitActionComplete"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/02gb;

    const-string v5, "finishResponseBatchNative()V"

    const/4 v1, 0x0

    const-string v4, "finishResponseBatchNative"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/02gb;

    const-string v5, "startResponseBatchNative()V"

    const/4 v1, 0x0

    const-string v4, "startResponseBatchNative"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0mzT;

    const-string v5, "commitActiveValue()V"

    const/4 v1, 0x0

    const-string v4, "commitActiveValue"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0h1z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A03()V

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, Linstagram/features/direct/inbox/preparation/DirectInboxNavClassList;->preloadClasses()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IgA;

    invoke-virtual {v0}, LX/0IgA;->A00()V

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->finishResponseBatchNative()V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startResponseBatchNative()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
