.class public final LX/0IBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja6;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0ROx;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ROx;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0IBK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IBK;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0IBK;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/0IBK;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0IBK;->A01:LX/0ROx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ain(Ljava/lang/String;)LX/06mj;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IBK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0IBK;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0IBK;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/0IBK;->A02:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/0Dkv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final FHn(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IBK;->A01:LX/0ROx;

    if-eqz v2, :cond_0

    const-string v1, "server_message_content_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p1}, LX/0ROx;->A06(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FHt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
