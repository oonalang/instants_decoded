.class public final LX/04Qg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06AX;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06AX;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/04Qg;->A01:Ljava/util/List;

    iput-object p1, p0, LX/04Qg;->A00:LX/06AX;

    const v2, 0x7106757e

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v1, LX/07Dd;

    invoke-direct {v1}, LX/07Dd;-><init>()V

    iget-object v0, p0, LX/04Qg;->A01:Ljava/util/List;

    iput-object v0, v1, LX/07Dd;->A00:Ljava/util/List;

    :try_start_0
    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v6}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string v0, "entries"

    invoke-static {v5, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/07Dd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ic;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string v1, "key"

    iget-object v0, v3, LX/07Ic;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timeToLiveMs"

    iget-wide v0, v3, LX/07Ic;->A00:J

    invoke-virtual {v5, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v6}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/04Qg;->A00:LX/06AX;

    iget-object v3, v0, LX/06AX;->A00:LX/06jA;

    sget-object v2, LX/06yJ;->A00:LX/0Bay;

    sget-object v1, LX/06yJ;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/04Qg;->A00:LX/06AX;

    iget-object v0, v0, LX/06AX;->A00:LX/06jA;

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "ads_cache_eviction_store"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method
