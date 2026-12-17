.class public final LX/0kWl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gy;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z


# direct methods
.method public static A00(Landroid/net/Uri;LX/06cn;LX/0kWl;)V
    .locals 2

    const-string v0, "ad_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0kWl;->A05:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0kWl;->A07:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {p1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0kWl;->A08:Ljava/lang/String;

    const-string/jumbo v0, "pinned_product_ids"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array p0, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, p0, v0

    invoke-static {p1, p0, v0}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/0kWl;->A0D:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static A01(Landroid/net/Uri;LX/06ey;LX/0kWl;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0kWl;->A09:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0kWl;->A0A:Ljava/lang/String;

    iput-object p3, p2, LX/0kWl;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0kWl;->A0C:Ljava/lang/String;

    return-void
.end method

.method public static A02(LX/0kWl;Ljava/util/BitSet;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p0, LX/0kWl;->A05:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kWl;->A07:Ljava/lang/String;

    const-string v0, "first_entry_point"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kWl;->A08:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kWl;->A0D:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pinned_product_ids"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 11

    sget-object v2, LX/06ap;->A00:LX/06ap;

    move-object v5, p0

    iget-object v4, p0, LX/0kWl;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    new-instance v6, LX/0kG0;

    invoke-direct {v6, v4}, LX/0kG0;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0kWl;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0kG0;->A06:Ljava/util/Map;

    const-string v0, "encoded_collection_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0kG0;->A03:Ljava/util/BitSet;

    invoke-static {p0, v0, v3}, LX/0kWl;->A02(LX/0kWl;Ljava/util/BitSet;Ljava/util/Map;)V

    iget-object v1, p0, LX/0kWl;->A09:Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kWl;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kWl;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MOBILE"

    const-string v0, "layout_format"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const v0, 0x68e1e1b3

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const-wide/16 v9, 0x258

    const/4 v8, 0x5

    new-instance v4, LX/0AGp;

    invoke-direct/range {v4 .. v10}, LX/0AGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/0kWl;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0kG0;

    invoke-direct {v4, v0}, LX/0kG0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0kWl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iget-object v0, p0, LX/0kWl;->A0B:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const v0, 0x7f0e0c0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0P:Ljava/lang/Integer;

    const-string v0, "instagram_shopping_product_collection"

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v5, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iget-object v2, p0, LX/0kWl;->A00:Landroid/util/SparseArray;

    if-eqz v2, :cond_0

    const v1, 0x7f0b18b2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0n:Z

    iget-object v1, p0, LX/0kWl;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0kG0;->A06:Ljava/util/Map;

    const-string v0, "encoded_collection_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0kG0;->A03:Ljava/util/BitSet;

    invoke-static {p0, v0, v2}, LX/0kWl;->A02(LX/0kWl;Ljava/util/BitSet;Ljava/util/Map;)V

    iget-object v1, p0, LX/0kWl;->A09:Ljava/lang/String;

    const-string/jumbo v0, "prior_module"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kWl;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0kWl;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MOBILE"

    const-string v0, "layout_format"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kWl;->A00:Landroid/util/SparseArray;

    iput-object v0, v4, LX/0kG0;->A01:Landroid/util/SparseArray;

    iget-boolean v0, p0, LX/0kWl;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kWl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4}, LX/0kG0;->A01(LX/0kG0;)V

    invoke-static {v4}, LX/0kG0;->A00(LX/0kG0;)LX/0UIL;

    move-result-object v1

    iget-object v0, v4, LX/0kG0;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v1

    iget-object v0, p0, LX/0kWl;->A02:LX/00gy;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v2}, LX/020P;->A1F(Landroidx/fragment/app/Fragment;LX/00gy;I)V

    return-void

    :cond_1
    const-string v0, "Child fragment manager must be set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Child fragment container id must be set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0kG0;->A01(LX/0kG0;)V

    invoke-static {v4}, LX/0kG0;->A00(LX/0kG0;)LX/0UIL;

    move-result-object v1

    iget-object v0, v4, LX/0kG0;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
