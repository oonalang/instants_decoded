.class public final LX/0okZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;
.implements LX/06gs;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/google/common/collect/EvictingQueue;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x64

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/0okZ;->A02:Lcom/google/common/collect/EvictingQueue;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0okZ;->A02:Lcom/google/common/collect/EvictingQueue;

    iget-object v3, p0, LX/0okZ;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "containerModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0okZ;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-static {v0}, LX/0898;->A0x(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0dCz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dCz;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0dCz;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/0dCz;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0dCz;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/0dCz;->A00:Ljava/lang/String;

    iput-object p3, v0, LX/0dCz;->A04:Ljava/lang/String;

    iput-object p4, v0, LX/0dCz;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03is;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 7

    iget-object v0, p0, LX/0okZ;->A02:Lcom/google/common/collect/EvictingQueue;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/03is;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dCz;

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    if-eqz v5, :cond_6

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "time"

    iget-object v0, v5, LX/0dCz;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0dCz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0dCz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0dCz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0dCz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/0dCz;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/0dCz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "extra_data"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_6
    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v2}, LX/03Yq;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string v0, "No ad delivery logs available"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_delivery_logging"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "SponsoredContentDebugLogger"

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0okZ;->A02:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/03is;->clear()V

    return-void
.end method
