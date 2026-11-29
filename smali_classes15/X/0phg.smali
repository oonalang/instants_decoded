.class public final LX/0phg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ym;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/19ym;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ2()V
    .locals 1

    const-string v0, "android_purge_26_q3_PollStickerActionHandler_onPollStickerAfterVote"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0phg;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FQ3(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q3_PollStickerActionHandler_onPollStickerVote"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0phg;->A01:LX/19ym;

    if-eqz v0, :cond_0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v6, p1

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-interface/range {v0 .. v7}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
