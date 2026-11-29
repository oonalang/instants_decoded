.class public final LX/0bea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zg;


# instance fields
.field public final synthetic A00:LX/0TnU;


# direct methods
.method public constructor <init>(LX/0TnU;)V
    .locals 0

    iput-object p1, p0, LX/0bea;->A00:LX/0TnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bea;->A00:LX/0TnU;

    iget-object v4, v0, LX/0TnU;->A06:Ljava/util/Map;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, LX/0RiD;->A04()I

    move-result v1

    invoke-virtual {p1}, LX/0RiD;->A05()Z

    move-result v0

    new-instance v2, LX/0mln;

    invoke-direct {v2, v1, v0}, LX/0mln;-><init>(IZ)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0mln;

    return-object v2
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0bea;->A00:LX/0TnU;

    iget-object v0, v0, LX/0TnU;->A03:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->EsW()V

    return-void
.end method
