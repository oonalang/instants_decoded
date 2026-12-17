.class public final LX/0mxW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ihS;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0mxW;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0ihS;)Ljava/util/Map;
    .locals 5

    iget-wide v0, p0, LX/0ihS;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "x"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ihS;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "y"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ihS;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "width"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ihS;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "layout"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0xhP;LX/0jdE;LX/0mxW;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p1, LX/0jdE;->A00:LX/0ihS;

    iget-object v3, p1, LX/0jdE;->A03:LX/0gCq;

    const-string v1, "on_layout"

    iget-object v0, v3, LX/0gCq;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p2, LX/0mxW;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihS;

    invoke-static {v0, v4}, LX/0mxW;->A02(LX/0ihS;LX/0ihS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0mxW;->A00(LX/0ihS;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/0xhP;->Amd(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, LX/0gCq;->A00:Ljava/lang/String;

    const-string v0, "bk.types.SvgUse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0jdE;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0jdE;

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p2, v0}, LX/0mxW;->A01(LX/0xhP;LX/0jdE;LX/0mxW;Ljava/lang/String;)V

    move v4, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0ihS;LX/0ihS;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/0ihS;->A02:D

    iget-wide v1, p1, LX/0ihS;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihS;->A03:D

    iget-wide v1, p1, LX/0ihS;->A03:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihS;->A01:D

    iget-wide v1, p1, LX/0ihS;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ihS;->A00:D

    iget-wide v1, p1, LX/0ihS;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
