.class public final LX/0bfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xe;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bfK;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bfK;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RiD;)LX/0mln;
    .locals 6

    iget-object v5, p0, LX/0bfK;->A01:Ljava/util/Map;

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mln;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0RiD;->A04()I

    move-result v2

    invoke-virtual {p1}, LX/0RiD;->A05()Z

    move-result v0

    new-instance v1, LX/0mln;

    invoke-direct {v1, v2, v0}, LX/0mln;-><init>(IZ)V

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CeG(Lcom/instagram/feed/media/Media;)LX/0mln;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x435ac0aa

    invoke-static {p1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RiD;

    invoke-direct {v0, v1}, LX/0RiD;-><init>(LX/06cp;)V

    invoke-virtual {p0, v0}, LX/0bfK;->A00(LX/0RiD;)LX/0mln;

    move-result-object v0

    return-object v0
.end method

.method public final CeI(Ljava/lang/String;)LX/0mln;
    .locals 1

    const-string v0, "Unsupported : use getMediaState(media: Media)"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
