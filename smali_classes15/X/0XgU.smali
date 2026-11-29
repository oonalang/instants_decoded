.class public final LX/0XgU;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/05rk;

.field public final synthetic A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>(LX/05rk;Ljava/util/Collection;)V
    .locals 3

    iput-object p2, p0, LX/0XgU;->A01:Ljava/util/Collection;

    iput-object p1, p0, LX/0XgU;->A00:LX/05rk;

    const/16 v2, 0x2b0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v2, LX/05rn;

    invoke-direct {v2}, LX/05rn;-><init>()V

    iget-object v0, p0, LX/0XgU;->A01:Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05rn;->A00:Ljava/util/List;

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/05rm;->A00(LX/06dr;LX/05rn;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0XgU;->A00:LX/05rk;

    iget-object v3, v0, LX/05rk;->A02:LX/06jf;

    sget-object v2, LX/0gdX;->A00:LX/0YbN;

    sget-object v1, LX/0gdX;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0XgU;->A00:LX/05rk;

    iget-object v0, v0, LX/05rk;->A02:LX/06jf;

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "prefetch_data"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    return-void
.end method
