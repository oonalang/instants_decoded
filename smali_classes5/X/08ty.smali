.class public final LX/08ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06Gy;

.field public A01:LX/06by;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:LX/14dz;

.field public A06:Z


# direct methods
.method public static final A00(LX/08ty;)V
    .locals 8

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/08ty;->A00:LX/06Gy;

    iget-object v1, p0, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Gy;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cO;

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    if-eqz v6, :cond_5

    invoke-virtual {v4}, LX/06dn;->A11()V

    iget-object v1, v6, LX/07cO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/07cO;->A00:LX/05Bg;

    if-eqz v0, :cond_1

    const-string v1, "type"

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/07cO;->A01:LX/02dh;

    if-eqz v1, :cond_2

    const-string v0, "account"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/00dO;->A00:LX/00dO;

    invoke-virtual {v0, v4, v1}, LX/00dO;->A02(LX/06dn;LX/02dh;)V

    :cond_2
    const-string v0, "main_accounts"

    invoke-static {v4, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v6, LX/07cO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dh;

    sget-object v0, LX/00dO;->A00:LX/00dO;

    invoke-virtual {v0, v4, v1}, LX/00dO;->A02(LX/06dn;LX/02dh;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/06dn;->A0x()V

    const-string v0, "child_accounts"

    invoke-static {v4, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v6, LX/07cO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dh;

    sget-object v0, LX/00dO;->A00:LX/00dO;

    invoke-virtual {v0, v4, v1}, LX/00dO;->A02(LX/06dn;LX/02dh;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    :cond_5
    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v4

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "account_linking_family_map_data"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "account_linking_last_fetch_time"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-boolean v0, p0, LX/08ty;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/08ty;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08ty;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dk;

    invoke-interface {v0}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/03p5;

    invoke-direct {v1, p0, v4}, LX/03p5;-><init>(LX/08ty;Ljava/lang/String;)V

    iget-object v0, p0, LX/08ty;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/05e0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05e0;->A00:LX/06ml;

    iput-object v0, v3, LX/05e0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    new-instance v1, LX/09li;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09li;->A00:LX/05e0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "account_linking_last_fetch_time"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-object v4, p0, LX/08ty;->A00:LX/06Gy;

    iget-object v5, v4, LX/06Gy;->A02:LX/06dk;

    invoke-interface {v5}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v3, v4, LX/06Gy;->A03:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07cO;->A00:LX/05Bg;

    sget-object v0, LX/05Bg;->A04:LX/05Bg;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {p0}, LX/08ty;->A01()V

    return-void

    :cond_2
    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06Gy;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08ty;->A06:Z

    return-void
.end method
