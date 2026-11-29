.class public final LX/0DpT;
.super LX/0OMm;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DpT;->A01:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0545;

    invoke-direct {v0, p1, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DpT;->A02:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0545;

    invoke-direct {v0, p1, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DpT;->A00:LX/14ze;

    return-void
.end method
