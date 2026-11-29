.class public final LX/0dAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dAz;->$t:I

    iput-object p1, p0, LX/0dAz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSX(LX/0WvM;)V
    .locals 5

    iget v4, p0, LX/0dAz;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    iget-object v2, p0, LX/0dAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhC;

    iget-object v1, v2, LX/0RhC;->A04:LX/0JSK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eq v4, v3, :cond_0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0RhC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RhC;->A03:LX/0Yb9;

    if-nez v3, :cond_3

    const-string v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0RhC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RhC;->A02:LX/0Yb9;

    if-nez v3, :cond_3

    const-string v0, "replySentPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0dAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A4k;

    iget-object v4, v0, LX/0A4k;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0A4k;->A0F:LX/0Yb9;

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/0A4k;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0RhC;->A00:LX/06fb;

    :goto_0
    invoke-static {v1, v0, v4, p1, v3}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
