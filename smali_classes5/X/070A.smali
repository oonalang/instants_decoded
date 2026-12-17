.class public final LX/070A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ngv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    :goto_0
    iput-object v0, p0, LX/070A;->A00:LX/0Ngv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
