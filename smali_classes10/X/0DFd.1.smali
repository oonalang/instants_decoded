.class public final LX/0DFd;
.super LX/04rp;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DFd;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 6

    :try_start_0
    sget-object v1, LX/0FOs;->A08:LX/0LVX;

    iget-object v0, p0, LX/0DFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LVX;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOs;

    move-result-object v5

    invoke-virtual {v5}, LX/0FOs;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->close()V

    iget-object v0, v5, LX/0FOs;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0FOs;->A02:LX/0MwZ;

    iget-object v0, v0, LX/0MwZ;->A04:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0QjC;

    invoke-direct {v0, v5, v2, v1}, LX/0QjC;-><init>(LX/0FOs;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/0DFd;->A00:Ljava/lang/Runnable;

    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "[]"

    return-object v0
.end method

.method public final Eso(LX/01tT;)V
    .locals 1

    iget-object v0, p0, LX/0DFd;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
