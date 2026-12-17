.class public final Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yO;


# instance fields
.field public A00:LX/05se;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(LX/05se;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x41

    instance-of v0, p3, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0xd

    const/16 v0, 0x2a

    new-instance v1, LX/0gAl;

    invoke-direct {v1, p2, v3, v2, v0}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v4, v6, LX/0fdM;->A00:I

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, v1, v4}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {p0, v6, v0}, LX/05se;->GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method private final A01(LX/05sn;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    const/16 v1, 0x16

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, p2, p1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final AQg(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x30

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0481;

    iget v0, v6, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0481;->A00:I

    :goto_0
    iget-object v5, v6, LX/0481;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0481;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0481;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00:LX/05se;

    iput-object v2, v6, LX/0481;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0481;->A00:I

    invoke-static {v0, p0, v1, v6}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/05se;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Failed edit to "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LUP;

    invoke-direct {v1, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final AaL()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    const/16 v1, 0x21

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Abp()LX/18bz;
    .locals 5

    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0gaE;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0
.end method

.method public final Fn1(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05sn;

    invoke-direct {v1, p1}, LX/05sn;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05sn;Ljava/lang/Object;)V

    return-void
.end method

.method public final FnA(Ljava/lang/String;F)V
    .locals 2

    new-instance v1, LX/05sn;

    invoke-direct {v1, p1}, LX/05sn;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05sn;Ljava/lang/Object;)V

    return-void
.end method

.method public final FnD(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05sn;

    invoke-direct {v1, p1}, LX/05sn;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05sn;Ljava/lang/Object;)V

    return-void
.end method

.method public final FnH(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05sn;

    invoke-direct {v1, p1}, LX/05sn;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05sn;Ljava/lang/Object;)V

    return-void
.end method

.method public final FnN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/05sn;

    invoke-direct {v0, p1}, LX/05sn;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05sn;Ljava/lang/Object;)V

    return-void
.end method

.method public final FnP(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/05sn;

    invoke-direct {v0, p1}, LX/05sn;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05sn;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fs1(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    const/16 v1, 0x57

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
