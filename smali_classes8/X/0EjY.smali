.class public abstract LX/0EjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;)Ljava/util/LinkedHashSet;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/16 v0, 0x16

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81152400017581L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GOk;->A01:Ljava/util/Set;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/06by;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/04sk;

    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04sk;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/04sk;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04sk;->A05:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/04sk;->A02:LX/0BMr;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/04sk;->A00:J

    iput-object v2, v3, LX/04sk;->A03:Ljava/lang/String;

    iput-boolean v5, v3, LX/04sk;->A04:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/06by;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/04sk;

    invoke-virtual {p0, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04sk;

    if-eqz v3, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-nez p1, :cond_1

    const-wide v0, 0x81152400017581L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/04sk;->A01()V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04sk;->A05:Z

    const/4 v2, 0x0

    iput-object v2, v3, LX/04sk;->A02:LX/0BMr;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/04sk;->A00:J

    iput-object v2, v3, LX/04sk;->A03:Ljava/lang/String;

    iput-boolean v4, v3, LX/04sk;->A04:Z

    goto :goto_0

    :cond_1
    const-wide v0, 0x810f2c000255baL    # 3.036649992181263E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/04sk;->A02()V

    goto :goto_1

    :cond_3
    return-void
.end method
