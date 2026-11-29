.class public final LX/0VC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04cY;

.field public A03:LX/0VJy;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0VC7;ZZ)V
    .locals 10

    iget-object v4, p0, LX/0VC7;->A02:LX/04cY;

    const/4 v7, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/04cY;->A03:LX/03zy;

    iget-object v7, v0, LX/03zy;->A07:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0VC7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0QK8;->values()[LX/0QK8;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0X([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0QK8;->A0B:LX/0QK8;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0VC7;->A06:Ljava/util/Map;

    iget v5, p0, LX/0VC7;->A00:I

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0AgF;->A00:LX/0AgF;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "collections/list/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QK8;

    iget-object v0, v0, LX/0QK8;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_types"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/00Y8;->A1B(LX/06mj;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const-string v0, "count"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0jA0;

    invoke-direct {v1, v0}, LX/0jA0;-><init>(I)V

    new-instance v0, LX/0PE3;

    invoke-direct {v0, p0, v1, p2, p1}, LX/0PE3;-><init>(LX/0VC7;LX/0jA0;ZZ)V

    invoke-virtual {v4, v2, v0, v3}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
