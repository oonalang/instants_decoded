.class public final LX/00qw;
.super LX/00qq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/00qr;->A00:LX/00qr;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/00qw;-><init>(LX/00qq;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/00qq;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, LX/00qq;->A00:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, LX/00qq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/00qq;->A00:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(LX/00nw;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00qq;->A00:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A01(LX/00nw;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00qq;->A00:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method
