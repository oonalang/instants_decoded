.class public abstract synthetic LX/0jFP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qRA;I)LX/06cr;
    .locals 1

    const v0, 0x1c3f8

    if-eq p1, v0, :cond_2

    const v0, 0x348139

    if-eq p1, v0, :cond_1

    const v0, 0x1f91b402

    if-eq p1, v0, :cond_0

    const v0, 0x38a5ee5f

    if-eq p1, v0, :cond_3

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qRA;->CaZ()LX/0qBJ;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0qRA;->CeR()LX/0qBe;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0qRA;->DUo()LX/0mAw;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0qRA;->BOB()LX/0qBI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cr;

    return-object v0
.end method

.method public static A01(LX/0qRA;LX/0qRA;)LX/0S3t;
    .locals 8

    invoke-interface {p0}, LX/0qRA;->BOB()LX/0qBI;

    move-result-object v5

    invoke-interface {p0}, LX/0qRA;->CaZ()LX/0qBJ;

    move-result-object v4

    invoke-interface {p0}, LX/0qRA;->CeR()LX/0qBe;

    move-result-object v7

    invoke-interface {p0}, LX/0qRA;->DUo()LX/0mAw;

    move-result-object v6

    invoke-interface {p1}, LX/0qRA;->BOB()LX/0qBI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qRA;->BOB()LX/0qBI;

    move-result-object v2

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v5}, LX/0qBI;->Azi()LX/0PFO;

    invoke-interface {v2}, LX/0qBI;->Azi()LX/0PFO;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x324

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0S3o;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0S3o;->A00:LX/0PFO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object v5, v2

    :cond_1
    invoke-interface {p1}, LX/0qRA;->CaZ()LX/0qBJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0qRA;->CaZ()LX/0qBJ;

    move-result-object v2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v4}, LX/0qBJ;->Azi()LX/0PFO;

    invoke-interface {v2}, LX/0qBJ;->Azi()LX/0PFO;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x325

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0S3u;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0S3u;->A00:LX/0PFO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v4, v2

    :cond_3
    invoke-interface {p1}, LX/0qRA;->CeR()LX/0qBe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0qRA;->CeR()LX/0qBe;

    move-result-object v3

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v7}, LX/0qBe;->Azi()LX/0PFO;

    invoke-interface {v7}, LX/0qBe;->CkD()LX/0O5E;

    invoke-interface {v3}, LX/0qBe;->Azi()LX/0PFO;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0qBe;->CkD()LX/0O5E;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x326

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0S4B;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0S4B;->A00:LX/0PFO;

    iput-object v1, v3, LX/0S4B;->A01:LX/0O5E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v7, v3

    :cond_5
    invoke-interface {p1}, LX/0qRA;->DUo()LX/0mAw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0qRA;->DUo()LX/0mAw;

    move-result-object v3

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v6}, LX/0mAw;->Azf()LX/0PEP;

    invoke-interface {v6}, LX/0mAw;->Bvw()I

    invoke-interface {v3}, LX/0mAw;->Azf()LX/0PEP;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0mAw;->Bvw()I

    move-result v1

    const/16 v0, 0x186

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0JQH;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0JQH;->A01:LX/0PEP;

    iput v1, v3, LX/0JQH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v6, v3

    :cond_7
    const/16 v0, 0x185

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S3t;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0S3t;->A00:LX/0qBI;

    iput-object v4, v1, LX/0S3t;->A01:LX/0qBJ;

    iput-object v7, v1, LX/0S3t;->A02:LX/0qBe;

    iput-object v6, v1, LX/0S3t;->A03:LX/0mAw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0qRA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0qRA;->BOB()LX/0qBI;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qRA;->CaZ()LX/0qBJ;

    move-result-object v1

    const-string/jumbo v0, "overflow"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qRA;->CeR()LX/0qBe;

    move-result-object v1

    const-string/jumbo v0, "pill"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qRA;->DUo()LX/0mAw;

    move-result-object v1

    const-string/jumbo v0, "ufi"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
