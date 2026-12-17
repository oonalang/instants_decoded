.class public final LX/04jQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j2M;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/04jQ;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/04jQ;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/04jQ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/04jQ;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/04jQ;->A00:LX/0j2M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j2M;->A01()V

    :cond_0
    return-void
.end method

.method public final A01(D)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/04jQ;->A02:Ljava/util/Map;

    const-string v1, "Elapsed time to insertion"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/04jQ;->A00()V

    return-void
.end method

.method public final A02(III)V
    .locals 2

    iget-object v1, p0, LX/04jQ;->A02:Ljava/util/Map;

    const-string v0, "Media gap to previous ad"

    invoke-static {v0, v1, p1}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Media gap to previous netego"

    invoke-static {v0, v1, p2}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "Current viewer position"

    invoke-static {v0, v1, p3}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {p0}, LX/04jQ;->A00()V

    return-void
.end method

.method public final A03(Ljava/util/List;ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/04jQ;->A01:Ljava/util/List;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/04jQ;->A00()V

    return-void
.end method
