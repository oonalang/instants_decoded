.class public abstract synthetic LX/0aWw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qBZ;LX/0qBZ;)LX/0S6F;
    .locals 6

    invoke-interface {p0}, LX/0qBZ;->BKP()LX/0qFA;

    move-result-object v2

    invoke-interface {p1}, LX/0qBZ;->BKP()LX/0qFA;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0qBZ;->BKP()LX/0qFA;

    move-result-object v4

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v2}, LX/0qFA;->B8F()LX/0mAp;

    move-result-object v5

    invoke-interface {v2}, LX/0qFA;->Ccu()LX/0qBz;

    move-result-object p0

    invoke-interface {v2}, LX/0qFA;->Cq5()LX/0qEz;

    move-result-object p1

    invoke-interface {v4}, LX/0qFA;->B8F()LX/0mAp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0qFA;->B8F()LX/0mAp;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0XDk;->A00(LX/0mAp;LX/0mAp;)LX/0JRh;

    move-result-object v0

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-interface {v4}, LX/0qFA;->Ccu()LX/0qBz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0qFA;->Ccu()LX/0qBz;

    move-result-object v3

    if-eqz p0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {p0}, LX/0qBz;->Ccw()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0qBz;->DHl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/0qBz;->Ccw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0qBz;->Ccw()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LX/0qBz;->DHl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0qBz;->DHl()Ljava/util/List;

    move-result-object v1

    :cond_3
    const/16 v0, 0x368

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0S6N;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0S6N;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0S6N;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object p0, v3

    :cond_5
    invoke-interface {v4}, LX/0qFA;->Cq5()LX/0qEz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/0qFA;->Cq5()LX/0qEz;

    move-result-object v4

    if-eqz p1, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {p1}, LX/0qEz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0qEz;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qEz;->DYV()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/0qEz;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0qEz;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {v4}, LX/0qEz;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0qEz;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-interface {v4}, LX/0qEz;->DYV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/0qEz;->DYV()Ljava/util/List;

    move-result-object v1

    :cond_8
    const/16 v0, 0x369

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0S6O;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0S6O;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0S6O;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0S6O;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object p1, v4

    :cond_a
    const/16 v0, 0x36a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0S6P;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0S6P;->A00:LX/0mAp;

    iput-object p0, v4, LX/0S6P;->A01:LX/0qBz;

    iput-object p1, v4, LX/0S6P;->A02:LX/0qEz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v2, v4

    :cond_c
    const/16 v0, 0x367

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6F;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0S6F;->A00:LX/0qFA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
