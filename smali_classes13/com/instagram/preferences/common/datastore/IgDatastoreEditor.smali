.class public final Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpn;


# instance fields
.field public A00:LX/05sg;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/07to;


# direct methods
.method public static final A00(LX/05sg;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p3, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ecM;

    iget v0, v5, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecM;->A00:I

    :goto_0
    iget-object v3, v5, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecM;

    invoke-direct {v5, p1, p3, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x27

    new-instance v2, LX/0efj;

    invoke-direct {v2, v3, p2, v0}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    iput v1, v5, LX/0ecM;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0VAY;

    invoke-direct {v0, v3, v2, v1}, LX/0VAY;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {p0, v5, v0}, LX/05sg;->GuC(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method private final A01(LX/05so;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, p1, p2}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ARX(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x21

    instance-of v0, p1, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ecz;

    iget v0, v6, LX/0ecz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecz;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0ecz;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00:LX/05sg;

    iput-object v2, v6, LX/0ecz;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0ecz;->A00:I

    invoke-static {v0, p0, v1, v6}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/05sg;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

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

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "Failed edit to "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Q9E;

    invoke-direct {v1, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final AZR()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    const/16 v1, 0x2a

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Aau()LX/07xs;
    .locals 5

    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A03:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0egp;

    invoke-direct {v1, v4, p0, v2, v0}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    return-object v0
.end method

.method public final G1f(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05so;

    invoke-direct {v1, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05so;Ljava/lang/Object;)V

    return-void
.end method

.method public final G1o(Ljava/lang/String;F)V
    .locals 2

    new-instance v1, LX/05so;

    invoke-direct {v1, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05so;Ljava/lang/Object;)V

    return-void
.end method

.method public final G1r(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05so;

    invoke-direct {v1, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05so;Ljava/lang/Object;)V

    return-void
.end method

.method public final G1v(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05so;

    invoke-direct {v1, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05so;Ljava/lang/Object;)V

    return-void
.end method

.method public final G21(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/05so;

    invoke-direct {v0, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05so;Ljava/lang/Object;)V

    return-void
.end method

.method public final G23(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/05so;

    invoke-direct {v0, p1}, LX/05so;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A01(LX/05so;Ljava/lang/Object;)V

    return-void
.end method

.method public final G6e(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A02:Ljava/util/List;

    const/16 v1, 0x4b

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p1, v1}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
