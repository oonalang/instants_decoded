.class public final LX/0LYo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0CxY;

.field public final synthetic A01:LX/0Ou7;


# direct methods
.method public constructor <init>(LX/0CxY;LX/0Ou7;)V
    .locals 0

    iput-object p2, p0, LX/0LYo;->A01:LX/0Ou7;

    iput-object p1, p0, LX/0LYo;->A00:LX/0CxY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BhY;LX/0BQ2;Z)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0LYo;->A01:LX/0Ou7;

    iget-object v0, v3, LX/0Ou7;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v1, p2, LX/0BQ2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    if-eqz p3, :cond_3

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, LX/0Ou7;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    iget-object v0, p0, LX/0LYo;->A00:LX/0CxY;

    iget-object v1, v0, LX/0CxY;->A05:LX/0li1;

    if-eqz v1, :cond_2

    invoke-static {v0, v3, v2}, LX/0CxY;->A06(LX/0CxY;LX/0Ou7;Z)LX/0GNQ;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0li1;->A0K(LX/0GNQ;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
