.class public final LX/05KW;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0Mgb;


# instance fields
.field public A00:LX/0Wea;

.field public A01:LX/09Mh;

.field public A02:LX/05MH;

.field public A03:LX/05Lu;

.field public A04:LX/05MN;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final CL7(Ljava/lang/String;)LX/0B9k;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05KW;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9k;

    if-nez v0, :cond_0

    new-instance v0, LX/0B9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
