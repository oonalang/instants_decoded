.class public final LX/0bjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;


# instance fields
.field public final synthetic A00:LX/0O5K;

.field public final synthetic A01:LX/0Qu3;


# direct methods
.method public constructor <init>(LX/0O5K;LX/0Qu3;)V
    .locals 0

    iput-object p1, p0, LX/0bjt;->A00:LX/0O5K;

    iput-object p2, p0, LX/0bjt;->A01:LX/0Qu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bjt;->A00:LX/0O5K;

    iget-object v4, v5, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v3

    iget-object v0, p0, LX/0bjt;->A01:LX/0Qu3;

    iget-object v2, v0, LX/0Qu3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v3}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v2, v0, v3, v1}, LX/0qcW;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    iget-object v0, v5, LX/0O5K;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qcW;->GCT(I)V

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0qeL;->G6K(I)LX/0qcW;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_0
.end method
