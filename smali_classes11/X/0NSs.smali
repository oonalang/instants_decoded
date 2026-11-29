.class public final LX/0NSs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NKq;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/00WQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    .locals 2

    iput-object p2, p0, LX/0NSs;->A02:LX/00WQ;

    iput-object p1, p0, LX/0NSs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0NKq;

    invoke-direct {v0, v1}, LX/0NKq;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/0NSs;->A00:LX/0NKq;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
