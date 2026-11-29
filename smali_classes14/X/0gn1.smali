.class public final LX/0gn1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0C8h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gn1;->$t:I

    iput-object p2, p0, LX/0gn1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gn1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gn1;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0gn1;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gn1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0gn1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0gn1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0gn1;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0gn1;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0gn1;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0gn1;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0gn1;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0gn1;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v4, p0, LX/0gn1;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gn1;->A05:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0gn1;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0gn1;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0gn1;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0gn1;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0gn1;

    invoke-direct/range {v1 .. v9}, LX/0gn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0gn1;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0gn1;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0gn1;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0gn1;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0gn1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C8h;

    iget-object v2, p0, LX/0gn1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0gn1;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0gn1;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0gn1;->A05:Ljava/lang/String;

    new-instance v1, LX/0gn1;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0gn1;-><init>(Lcom/instagram/common/session/UserSession;LX/0C8h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v1, LX/0gn1;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gn1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget v1, v6, LX/0gn1;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0gn1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v8, v6, LX/0gn1;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0gn1;->A03:Ljava/lang/String;

    iget-object v5, v6, LX/0gn1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gcs;

    iget-object v4, v6, LX/0gn1;->A04:Ljava/lang/String;

    iget-object v6, v6, LX/0gn1;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrU;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0gcs;->A04:LX/0dL2;

    iget-object v0, v10, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    invoke-static {v9, v10}, LX/0YYM;->A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;

    move-result-object v16

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0gcs;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v5, LX/0gcs;->A09:Z

    invoke-static {v9, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v18

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    filled-new-array/range {v13 .. v19}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/0gn1;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0gn1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C8h;

    invoke-static {v4}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/0gn1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0gn1;->A03:Ljava/lang/String;

    new-instance v1, LX/0M8y;

    invoke-direct {v1, v3, v2, v0}, LX/0M8y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/0gn1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0M8y;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0gn1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0M8y;->A02(Ljava/lang/String;)V

    iput-object v1, v4, LX/0C8h;->A01:LX/0M8y;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v4, v2, v1}, LX/0RDx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_1
    iget-object v5, v6, LX/0gn1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q2r;

    iget-object v7, v6, LX/0gn1;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0gn1;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/0gn1;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0gn1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cBR;

    iget-object v3, v6, LX/0gn1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v3 .. v12}, LX/0Q2r;->A0G(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0cBR;LX/0Q2r;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
