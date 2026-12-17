.class public final LX/0bmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjU;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bmi;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bmi;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0BvV;)LX/021P;
    .locals 6

    iget-object v5, p0, LX/0bmi;->A01:Ljava/util/Map;

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0BvV;->A0F()I

    move-result v2

    invoke-virtual {p1}, LX/0BvV;->A0G()Z

    move-result v0

    new-instance v1, LX/021P;

    invoke-direct {v1, v2, v0}, LX/021P;-><init>(IZ)V

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final CMD(Lcom/instagram/feed/media/Media;)LX/021P;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x435ac0aa

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvV;

    invoke-direct {v0, v1}, LX/0BvV;-><init>(LX/06cn;)V

    invoke-virtual {p0, v0}, LX/0bmi;->A00(LX/0BvV;)LX/021P;

    move-result-object v0

    return-object v0
.end method

.method public final CMF(Ljava/lang/String;)LX/021P;
    .locals 1

    const-string v0, "Unsupported : use getMediaState(media: Media)"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
