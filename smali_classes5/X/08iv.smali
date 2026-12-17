.class public final LX/08iv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/05i1;

.field public final synthetic A04:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;LX/06lq;ZZZZ)V
    .locals 0

    iput-object p5, p0, LX/08iv;->A04:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iput-object p3, p0, LX/08iv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/08iv;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/08iv;->A00:Landroid/content/Context;

    iput-boolean p10, p0, LX/08iv;->A0A:Z

    iput-boolean p11, p0, LX/08iv;->A0C:Z

    iput-object p9, p0, LX/08iv;->A08:LX/06lq;

    iput-object p2, p0, LX/08iv;->A01:LX/06ey;

    iput-boolean p12, p0, LX/08iv;->A0B:Z

    iput-boolean p13, p0, LX/08iv;->A09:Z

    iput-object p8, p0, LX/08iv;->A07:Ljava/util/List;

    iput-object p4, p0, LX/08iv;->A03:LX/05i1;

    iput-object p7, p0, LX/08iv;->A06:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 15

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "fetch_failure"

    :cond_1
    const-string v0, "error"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08iv;->A04:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v2, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    iget-object v6, p0, LX/08iv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/08iv;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_block_store_account_fetch_failed"

    invoke-virtual {v2, v6, v0, v1, v3}, LX/07xq;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, p0, LX/08iv;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/08iv;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p0, LX/08iv;->A0C:Z

    iget-object v2, p0, LX/08iv;->A08:LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v6, v1, v0, v3}, LX/06Zc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    if-eqz v3, :cond_2

    new-instance v3, LX/03kZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/03kZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/03kZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v1, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/08iv;->A01:LX/06ey;

    iget-boolean v13, p0, LX/08iv;->A0B:Z

    invoke-static {v6}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, p0, LX/08iv;->A09:Z

    iget-object v12, p0, LX/08iv;->A07:Ljava/util/List;

    iget-object v11, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, p0, LX/08iv;->A03:LX/05i1;

    iget-object v9, p0, LX/08iv;->A06:Ljava/lang/Long;

    new-instance v3, LX/03s8;

    invoke-direct/range {v3 .. v14}, LX/03s8;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0
.end method
