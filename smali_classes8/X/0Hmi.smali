.class public final LX/0Hmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDA;


# instance fields
.field public final synthetic A00:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

.field public final synthetic A01:LX/0BJu;


# direct methods
.method public constructor <init>(Lcom/instagram/mediapublisher/service/MediaPublisherFactory;LX/0BJu;)V
    .locals 0

    iput-object p1, p0, LX/0Hmi;->A00:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iput-object p2, p0, LX/0Hmi;->A01:LX/0BJu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoM(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06VO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hmi;->A00:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v4, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/07mo;

    iget-object v3, p0, LX/0Hmi;->A01:LX/0BJu;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0McX;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
