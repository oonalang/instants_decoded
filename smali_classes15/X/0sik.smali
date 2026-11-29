.class public final LX/0sik;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0llK;LX/0faJ;LX/06ah;I)V
    .locals 1

    iput p6, p0, LX/0sik;->$t:I

    iput-object p1, p0, LX/0sik;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0sik;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0sik;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0sik;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p7, p0, LX/0sik;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0sik;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0sik;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0sik;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0sik;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0sik;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0sik;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0sik;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0sik;->A04:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    iget-object v5, p0, LX/0sik;->A05:Ljava/lang/Object;

    check-cast v5, LX/0llK;

    iget-object v4, p0, LX/0sik;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    const/4 v8, 0x1

    new-instance v0, LX/0sik;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LX/0sik;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0llK;LX/0faJ;LX/06ah;I)V

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0sik;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0sik;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0sik;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0sik;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0sik;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0sik;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0sik;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0sik;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0sik;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0sik;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0sik;

    invoke-direct/range {v0 .. v7}, LX/0sik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0sik;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sik;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0sik;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v2, LX/0sik;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZCw;

    iget-object v1, v0, LX/0ZCw;->A01:LX/0djR;

    iget-object v5, v2, LX/0sik;->A05:Ljava/lang/Object;

    check-cast v5, LX/0M51;

    iget-object v4, v2, LX/0sik;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Hck;

    iget-object v3, v2, LX/0sik;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FbA;

    iget-object v0, v2, LX/0sik;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iput v6, v2, LX/0sik;->A00:I

    iget-object v2, v1, LX/0djR;->A00:LX/07yb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v4, v3, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Uri;->A01:LX/0M51;

    iput-object v4, v1, LX/0Uri;->A02:LX/0Hck;

    iput-object v3, v1, LX/0Uri;->A00:LX/0FbA;

    iput-object v0, v1, LX/0Uri;->A03:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0sik;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/0sik;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v13, v2, LX/0sik;->A05:Ljava/lang/Object;

    check-cast v13, LX/0llK;

    invoke-virtual {v13}, LX/0llK;->A03()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgO;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v7, LX/08JF;->A03:LX/08JF;

    const/16 v10, 0x64

    const/4 v9, 0x0

    new-instance v6, LX/0TVz;

    move v12, v11

    invoke-direct/range {v6 .. v12}, LX/0TVz;-><init>(LX/08JF;FFIZZ)V

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "compose_warmup"

    new-instance v3, LX/0SqK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SqK;->A01:LX/0lgO;

    iput-object v6, v3, LX/0SqK;->A00:LX/0TVz;

    iput-object v0, v3, LX/0SqK;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v1, LX/0lgO;->A0K:Ljava/lang/String;

    iget-object v4, v13, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0beC;

    if-eqz v2, :cond_4

    sget-object v1, LX/0ZWO;->A06:LX/0ZWO;

    sget-object v0, LX/0ZWO;->A04:LX/0ZWO;

    filled-new-array {v1, v0}, [LX/0ZWO;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0beC;->A03:LX/0ZWO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v13, LX/0llK;->A00:I

    if-lt v1, v0, :cond_6

    iget-object v4, v13, LX/0llK;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_3
    check-cast v1, LX/0beC;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0beC;->A05:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0beC;->A04:LX/15yl;

    const-string/jumbo v0, "warmup_eviction"

    invoke-interface {v1, v0, v11}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    iget-object v1, v13, LX/0llK;->A05:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v3}, LX/0llK;->A01(LX/0llK;LX/0SqK;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_9
    iget-object v0, v13, LX/0llK;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/0ZWO;->A03:LX/0ZWO;

    const-wide/16 v17, 0x0

    invoke-static/range {v13 .. v18}, LX/0llK;->A02(LX/0llK;LX/0ZWO;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sik;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, v2, LX/0sik;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BO4;

    iget-object v0, v0, LX/0BO4;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v1, LX/0BO4;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0BO4;->A08:LX/06ah;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KY;

    iget-object v0, v0, LX/03KY;->A01:LX/0lgO;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v3, v2, LX/0sik;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    const/16 v1, 0x241

    new-instance v0, LX/0545;

    invoke-direct {v0, v3, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/0pII;

    invoke-direct {v0, v3, v1}, LX/0pII;-><init>(LX/07tp;I)V

    iput-object v4, v2, LX/0sik;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0sik;->A00:I

    invoke-static {v2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0sik;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0YmX;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    iget-object v8, v2, LX/0sik;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/0sik;->A05:Ljava/lang/Object;

    iget-object v7, v2, LX/0sik;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/0sik;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/0sik;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v3, LX/0Da5;

    invoke-direct/range {v3 .. v10}, LX/0Da5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v10, v2, LX/0sik;->A00:I

    invoke-virtual {v0, v3, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    return-object v0
.end method
