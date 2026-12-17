.class public final LX/08iy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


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

    iput-object p9, p0, LX/08iy;->A08:LX/06lq;

    iput-object p8, p0, LX/08iy;->A07:Ljava/util/List;

    iput-object p5, p0, LX/08iy;->A04:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iput-object p3, p0, LX/08iy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/08iy;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/08iy;->A00:Landroid/content/Context;

    iput-boolean p10, p0, LX/08iy;->A0A:Z

    iput-boolean p11, p0, LX/08iy;->A0C:Z

    iput-object p2, p0, LX/08iy;->A01:LX/06ey;

    iput-boolean p12, p0, LX/08iy;->A0B:Z

    iput-boolean p13, p0, LX/08iy;->A09:Z

    iput-object p4, p0, LX/08iy;->A03:LX/05i1;

    iput-object p7, p0, LX/08iy;->A06:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    iget-object v0, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A01:[B

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "||"

    invoke-static {v1, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "|"

    invoke-static {v3, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/08iy;->A08:LX/06lq;

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/08iy;->A07:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08iy;->A04:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    iget-object v2, p0, LX/08iy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08iy;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_block_store_account_fetch_success"

    invoke-virtual {v3, v2, v0, v1}, LX/07xq;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08iy;->A04:Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/07xq;

    iget-object v2, p0, LX/08iy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08iy;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/06g1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_block_store_account_fetch_no_accounts"

    invoke-virtual {v3, v2, v0, v1}, LX/07xq;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    iget-object v3, p0, LX/08iy;->A08:LX/06lq;

    iget-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "block_store_cloud_id"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v4, p0, LX/08iy;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/08iy;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/08iy;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, LX/08iy;->A0C:Z

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v6, v1, v0, v2}, LX/06Zc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    if-eqz v2, :cond_4

    new-instance v3, LX/03kZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/03kZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/03kZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/08iy;->A01:LX/06ey;

    iget-boolean v13, p0, LX/08iy;->A0B:Z

    invoke-static {v6}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, p0, LX/08iy;->A09:Z

    iget-object v12, p0, LX/08iy;->A07:Ljava/util/List;

    iget-object v8, p0, LX/08iy;->A05:Ljava/lang/Integer;

    iget-object v11, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, p0, LX/08iy;->A03:LX/05i1;

    iget-object v9, p0, LX/08iy;->A06:Ljava/lang/Long;

    new-instance v3, LX/03s8;

    invoke-direct/range {v3 .. v14}, LX/03s8;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05i1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1
.end method
