.class public final LX/0WM1;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0mUZ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mUZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0WM1;->A00:LX/0mUZ;

    iput-object p3, p0, LX/0WM1;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0WM1;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0WM1;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x5

    const/4 v1, 0x1

    const v0, 0x6d058d80

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0WM1;->A00:LX/0mUZ;

    iget-object v7, p0, LX/0WM1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0WM1;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0WM1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v6, LX/0mUZ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaa;

    const-string v2, "LAST_OPENED_EFFECT_PAGE_TIMESTAMP_KEY"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x36ee80

    div-long/2addr v8, v10

    const-wide/16 v1, 0x18

    cmp-long v0, v8, v1

    if-gtz v0, :cond_4

    iget-object v0, v6, LX/0mUZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v8

    sub-long v1, v12, v8

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    iget-object v2, v6, LX/0mUZ;->A02:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v0, 0x65

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0mUZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7, v2}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    iget-object v1, v6, LX/0mUZ;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0mUZ;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    sget v0, LX/05nt;->A00:I

    iget-object v0, v6, LX/0mUZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v1

    sget-object v0, LX/05nx;->A06:LX/05nx;

    invoke-virtual {v1, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v1

    const/16 v0, 0x50

    if-nez v1, :cond_3

    const/16 v0, 0x18

    :cond_3
    if-lt v2, v0, :cond_4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x64

    new-instance v0, LX/0mKE;

    invoke-direct {v0, v4, v1}, LX/0mKE;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5, v3, v2}, LX/0mKE;->AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0mUZ;->A01:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
