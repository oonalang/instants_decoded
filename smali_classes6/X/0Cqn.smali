.class public final LX/0Cqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja6;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/09fP;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/09fP;)V
    .locals 0

    iput-object p1, p0, LX/0Cqn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Cqn;->A01:LX/09fP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ain(Ljava/lang/String;)LX/06mj;
    .locals 5

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0Cqn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04C6;->A00:LX/04C6;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "business/account/get_suggested_hashtags/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0Cqn;->A01:LX/09fP;

    iget-object v0, v0, LX/09fP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v1, ""

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "used_hashtags"

    invoke-static {v4, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final FHn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FHt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
