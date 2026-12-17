.class public final LX/0hm0;
.super LX/0BX7;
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
.method public constructor <init>(LX/0L0D;LX/05jw;Ljava/lang/String;III)V
    .locals 1

    iput p6, p0, LX/0hm0;->$t:I

    iput-object p1, p0, LX/0hm0;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0hm0;->A01:I

    iput-object p2, p0, LX/0hm0;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0hm0;->A00:I

    iput-object p3, p0, LX/0hm0;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ngA;Ljava/lang/String;LX/06af;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0hm0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0hm0;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0hm0;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0hm0;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0hm0;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0hm0;->A01:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0hm0;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v10, p0, LX/0hm0;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v0, p0, LX/0hm0;->A00:I

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ngA;

    iget-object v8, p0, LX/0hm0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ngA;

    invoke-interface {v8}, LX/0ngA;->getType()I

    move-result v7

    invoke-interface {v9}, LX/0ngA;->getType()I

    move-result v6

    iget-object v0, p0, LX/0hm0;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0RYm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v1, p0, LX/0hm0;->A01:I

    const/4 v4, 0x1

    sub-int v0, v1, v4

    invoke-static {v10, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v2

    :goto_0
    add-int/lit8 v0, v1, 0x1

    invoke-static {v10, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v3

    :cond_0
    if-eq v9, v8, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/0HQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0HQX;->A01:I

    iput v6, v1, LX/0HQX;->A00:I

    iput-object v5, v1, LX/0HQX;->A04:Ljava/lang/String;

    iput v2, v1, LX/0HQX;->A03:I

    iput v3, v1, LX/0HQX;->A02:I

    iput-boolean v4, v1, LX/0HQX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0hm0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L0D;

    iget-object v1, v0, LX/0L0D;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, p0, LX/0hm0;->A01:I

    iget-object v3, p0, LX/0hm0;->A02:Ljava/lang/Object;

    check-cast v3, LX/05jw;

    iget v6, p0, LX/0hm0;->A00:I

    iget-object v2, v0, LX/0L0D;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0hm0;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(Lcom/instagram/common/session/UserSession;LX/05jw;Ljava/lang/String;II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0hm0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L0D;

    iget-object v1, v0, LX/0L0D;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, p0, LX/0hm0;->A01:I

    iget-object v3, p0, LX/0hm0;->A02:Ljava/lang/Object;

    check-cast v3, LX/05jw;

    iget v6, p0, LX/0hm0;->A00:I

    iget-object v2, v0, LX/0L0D;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0hm0;->A04:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(Lcom/instagram/common/session/UserSession;LX/05jw;Ljava/lang/String;II)V

    :goto_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
