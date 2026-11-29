.class public abstract LX/0gCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0vaY;

    invoke-direct {v0, p0, v1, p2}, LX/0vaY;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    iput-object v0, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    if-eqz p2, :cond_4

    const-wide v1, 0x81116d000c62e9L

    :goto_0
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-instance v4, LX/0Kvv;

    invoke-direct {v4, v0, p0, p2}, LX/0Kvv;-><init>(ILjava/lang/Object;Z)V

    :cond_0
    invoke-virtual {p1, v4}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setLongPressDurationOverrideProvider(LX/07xo;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/16 v1, 0x89

    invoke-static {p0, v1}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v1

    :goto_1
    iput-object v1, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    const/16 v2, 0x9e

    new-instance v1, LX/0vaE;

    invoke-direct {v1, p0, v2}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_1

    const/16 v0, 0x8a

    invoke-static {p0, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    :cond_1
    iput-object v0, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A07:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    const-wide v1, 0x81116d000b62e8L

    goto :goto_0
.end method
