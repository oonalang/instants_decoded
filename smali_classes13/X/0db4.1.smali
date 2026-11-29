.class public final LX/0db4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fvN;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0Q4i;

.field public final synthetic A02:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A03:LX/0lfP;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Q4i;Lcom/instagram/user/model/UpcomingEvent;LX/0lfP;)V
    .locals 0

    iput-object p4, p0, LX/0db4;->A03:LX/0lfP;

    iput-object p3, p0, LX/0db4;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p1, p0, LX/0db4;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0db4;->A01:LX/0Q4i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhG(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 10

    iget-object v3, p0, LX/0db4;->A03:LX/0lfP;

    iget-object v0, v3, LX/0lfP;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VNO;

    iget-object v8, p0, LX/0db4;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, p0, LX/0db4;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x724e757a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0DvC;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, p0, LX/0db4;->A01:LX/0Q4i;

    iget-object v5, v3, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0VNO;->A00(Lcom/instagram/common/session/UserSession;LX/0DvC;LX/0RDQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;)LX/0S0H;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0S0H;->A01(Z)V

    return-void
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
