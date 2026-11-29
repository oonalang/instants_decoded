.class public final LX/0ogj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xn;


# instance fields
.field public final synthetic A00:LX/0WED;


# direct methods
.method public constructor <init>(LX/0WED;)V
    .locals 0

    iput-object p1, p0, LX/0ogj;->A00:LX/0WED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPz()V
    .locals 1

    const-string v0, "android_purge_26_q3_PollStickerComponent_onPollClickAfterVote"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ogj;->A00:LX/0WED;

    iget-object v0, v0, LX/0WED;->A05:LX/10ym;

    invoke-interface {v0}, LX/10ym;->FQ2()V

    return-void
.end method

.method public final FQ1(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_PollStickerComponent_onPollOptionClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ogj;->A00:LX/0WED;

    iget-object v0, v0, LX/0WED;->A05:LX/10ym;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/10ym;->FQ3(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
