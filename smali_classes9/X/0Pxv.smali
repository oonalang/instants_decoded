.class public final LX/0Pxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pje;


# instance fields
.field public final synthetic A00:LX/0FQM;


# direct methods
.method public constructor <init>(LX/0FQM;)V
    .locals 0

    iput-object p1, p0, LX/0Pxv;->A00:LX/0FQM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB5()V
    .locals 1

    const-string v0, "android_purge_26_q3_PollStickerComponent_onPollClickAfterVote"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pxv;->A00:LX/0FQM;

    iget-object v0, v0, LX/0FQM;->A05:LX/0UaJ;

    invoke-interface {v0}, LX/0UaJ;->FB8()V

    return-void
.end method

.method public final FB7(LX/0qeo;LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_PollStickerComponent_onPollOptionClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pxv;->A00:LX/0FQM;

    iget-object v0, v0, LX/0FQM;->A05:LX/0UaJ;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0UaJ;->FB9(LX/0qeo;LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
