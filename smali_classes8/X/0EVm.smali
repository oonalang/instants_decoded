.class public final LX/0EVm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oaa;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0EVm;)LX/0Cg2;
    .locals 3

    iget-object v2, p0, LX/0EVm;->A00:LX/0oaa;

    const-string v1, "pinned_keys"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, LX/0Cg2;

    invoke-direct {v0}, LX/0Cg2;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    sget-object v0, LX/08IO;->A00:LX/08IO;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg2;

    if-nez v0, :cond_0

    new-instance v0, LX/0Cg2;

    invoke-direct {v0}, LX/0Cg2;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "DiskCachePinManager"

    const-string v0, "Failed to parse pinned keys"

    invoke-static {v1, v0, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "DiskCachePinManager:loadStore"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p0}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0Cg2;

    invoke-direct {v0}, LX/0Cg2;-><init>()V

    return-object v0
.end method

.method public static final A01(LX/0EVm;LX/0Cg2;)V
    .locals 7

    iget-object v0, p0, LX/0EVm;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object p0

    invoke-static {p0}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v6

    const-string v0, "use_cases"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Cg2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cnz;

    if-eqz v3, :cond_0

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string v1, "name"

    iget-object v0, v3, LX/0Cnz;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "expire_ms"

    iget-wide v0, v3, LX/0Cnz;->A00:J

    invoke-virtual {v6, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v0, "keys"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Cnz;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LX/06dn;->A0x()V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/06dn;->A0x()V

    invoke-static {v6, p0}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinned_keys"

    invoke-interface {v5, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06do;->apply()V

    return-void
.end method
