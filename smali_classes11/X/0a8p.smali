.class public final LX/0a8p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gs8;LX/05jy;Ljava/lang/String;III)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0a8p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a8p;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0a8p;->A01:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0a8p;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0a8p;->A00:I

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0a8p;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Qzk;Ljava/lang/String;LX/06ah;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0a8p;->$t:I

    iput-object p3, p0, LX/0a8p;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0a8p;->A00:I

    iput-object p1, p0, LX/0a8p;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0a8p;->A04:Ljava/lang/String;

    iput p5, p0, LX/0a8p;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0a8p;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v10, p0, LX/0a8p;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v0, p0, LX/0a8p;->A00:I

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qzk;

    iget-object v8, p0, LX/0a8p;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Qzk;

    invoke-interface {v8}, LX/0Qzk;->getType()I

    move-result v7

    invoke-interface {v9}, LX/0Qzk;->getType()I

    move-result v6

    iget-object v0, p0, LX/0a8p;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0LUf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v1, p0, LX/0a8p;->A01:I

    const/4 v4, 0x1

    sub-int v0, v1, v4

    invoke-static {v10, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qzk;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Qzk;->getType()I

    move-result v2

    :goto_0
    add-int/lit8 v0, v1, 0x1

    invoke-static {v10, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qzk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qzk;->getType()I

    move-result v3

    :cond_0
    if-eq v9, v8, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/0Btf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Btf;->A01:I

    iput v6, v1, LX/0Btf;->A00:I

    iput-object v5, v1, LX/0Btf;->A04:Ljava/lang/String;

    iput v2, v1, LX/0Btf;->A03:I

    iput v3, v1, LX/0Btf;->A02:I

    iput-boolean v4, v1, LX/0Btf;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0a8p;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gs8;

    iget-object v1, v0, LX/0Gs8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, p0, LX/0a8p;->A01:I

    iget-object v3, p0, LX/0a8p;->A02:Ljava/lang/Object;

    check-cast v3, LX/05jy;

    iget v6, p0, LX/0a8p;->A00:I

    iget-object v2, v0, LX/0Gs8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0a8p;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(Lcom/instagram/common/session/UserSession;LX/05jy;Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0a8p;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gs8;

    iget-object v1, v0, LX/0Gs8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, p0, LX/0a8p;->A01:I

    iget-object v3, p0, LX/0a8p;->A02:Ljava/lang/Object;

    check-cast v3, LX/05jy;

    iget v6, p0, LX/0a8p;->A00:I

    iget-object v2, v0, LX/0Gs8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0a8p;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(Lcom/instagram/common/session/UserSession;LX/05jy;Ljava/lang/String;II)V

    :goto_1
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
