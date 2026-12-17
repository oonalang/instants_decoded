.class public final LX/0Npy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Npy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget v1, p0, LX/0Npy;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "PageDwellTimeHandler"

    const-string v0, "JS execution failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "IABInnerFrameManager"

    const-string v0, "failed to start the ATC page activity monitor"

    goto :goto_0

    :cond_2
    const-string v1, "AddToCartAutomationHandler"

    const-string v0, "failed to start ATC network observer; network_request cannot match"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
