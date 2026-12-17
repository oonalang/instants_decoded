.class public final LX/09qT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Jjm;

.field public final synthetic A02:LX/0JAH;

.field public final synthetic A03:LX/07On;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jjm;LX/0JAH;LX/07On;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/09qT;->A03:LX/07On;

    iput-object p2, p0, LX/09qT;->A02:LX/0JAH;

    iput-object p4, p0, LX/09qT;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/09qT;->A00:J

    iput-object p1, p0, LX/09qT;->A01:LX/0Jjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/common/base/Optional;)V
    .locals 8

    iget-object v1, p0, LX/09qT;->A03:LX/07On;

    const/4 v5, 0x0

    iput-object v5, v1, LX/07On;->A00:LX/02fy;

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07On;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81004b000300caL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04FK;

    iput-object v4, v1, LX/07On;->A05:LX/04FK;

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/04FK;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v3, v1, LX/07On;->A04:LX/08Dg;

    if-eqz v4, :cond_9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v1, "title"

    iget-object v0, v4, LX/04FK;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "subtitle"

    iget-object v0, v4, LX/04FK;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "context"

    iget-object v0, v4, LX/04FK;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/04FK;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/04FK;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "secondary_button_label"

    invoke-static {v0, v1, v6}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v3, LX/08Dg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "com.bloks.www.proactive_warning.composer_block.action"

    invoke-static {v1, v5, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/05Kf;

    invoke-direct {v0, v1, v4, v3}, LX/05Kf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_2
    iget-object v0, p0, LX/09qT;->A02:LX/0JAH;

    invoke-interface {v0}, LX/0JAH;->onFailure()V

    return-void

    :cond_3
    if-eqz v4, :cond_4

    iget-object v5, v4, LX/04FK;->A03:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    iget-object v2, v1, LX/07On;->A06:LX/09qZ;

    iget-object v5, p0, LX/09qT;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/09qT;->A00:J

    iget-object v0, p0, LX/09qT;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0Y4A;->A05:LX/0Y4A;

    :goto_1
    iget-object v0, v1, LX/07On;->A05:LX/04FK;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/04FK;->A01:LX/0XSP;

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/0XSP;->A05:LX/0XSP;

    :cond_6
    invoke-virtual/range {v2 .. v7}, LX/09qZ;->A01(LX/0Y4A;LX/0XSP;Ljava/lang/String;J)V

    iget-object v0, p0, LX/09qT;->A02:LX/0JAH;

    invoke-interface {v0, v1}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_7
    sget-object v3, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_1

    :cond_8
    move-object v2, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
