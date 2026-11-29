.class public final LX/0THL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00AI;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x7ff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0THL;-><init>(Ljava/util/Map;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 3

    sget-object v2, LX/06cy;->A00:LX/06cy;

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0THL;->A09:Ljava/util/Map;

    iput-object v2, p0, LX/0THL;->A06:Ljava/util/Map;

    iput-object p1, p0, LX/0THL;->A0A:Ljava/util/Map;

    iput-object v2, p0, LX/0THL;->A05:Ljava/util/Map;

    iput-object v2, p0, LX/0THL;->A04:Ljava/util/Map;

    iput-object v2, p0, LX/0THL;->A03:Ljava/util/Map;

    iput-object v2, p0, LX/0THL;->A07:Ljava/util/Map;

    iput-object v2, p0, LX/0THL;->A08:Ljava/util/Map;

    iput-object v2, p0, LX/0THL;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/0THL;->A00:LX/00AI;

    iput-object v2, p0, LX/0THL;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/00AI;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5, p6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p8, p9, p0}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0THL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0THL;->A09:Ljava/util/Map;

    iput-object p2, v1, LX/0THL;->A06:Ljava/util/Map;

    iput-object p3, v1, LX/0THL;->A0A:Ljava/util/Map;

    iput-object p4, v1, LX/0THL;->A05:Ljava/util/Map;

    iput-object p5, v1, LX/0THL;->A04:Ljava/util/Map;

    iput-object p6, v1, LX/0THL;->A03:Ljava/util/Map;

    iput-object p7, v1, LX/0THL;->A07:Ljava/util/Map;

    iput-object p8, v1, LX/0THL;->A08:Ljava/util/Map;

    iput-object p9, v1, LX/0THL;->A02:Ljava/util/Map;

    iput-object p0, v1, LX/0THL;->A00:LX/00AI;

    iput-object p10, v1, LX/0THL;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0THL;Ljava/util/Map;)LX/0THL;
    .locals 10

    iget-object v1, p0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0THL;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/0THL;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/0THL;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/0THL;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/0THL;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A00:LX/00AI;

    iget-object p0, p0, LX/0THL;->A01:Ljava/util/Map;

    move-object v9, p1

    invoke-static/range {v0 .. v10}, LX/0THL;->A00(LX/00AI;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0THL;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;
    .locals 10

    iget-object v5, p0, LX/0THL;->A04:Ljava/util/Map;

    iget-object v6, p0, LX/0THL;->A03:Ljava/util/Map;

    iget-object v7, p0, LX/0THL;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v9, p0, LX/0THL;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A00:LX/00AI;

    iget-object p0, p0, LX/0THL;->A01:Ljava/util/Map;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v10}, LX/0THL;->A00(LX/00AI;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(I)LX/0THL;
    .locals 13

    iget-object v1, p0, LX/0THL;->A00:LX/00AI;

    invoke-virtual {v1, p1}, LX/00AI;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget v0, v1, LX/00AI;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/00Az;

    invoke-direct {v2, v0}, LX/00Az;-><init>(I)V

    invoke-virtual {v2, v1}, LX/00Az;->A07(LX/00AI;)V

    invoke-virtual {v2, p1}, LX/00Az;->A09(I)Z

    iget-object v3, p0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v4, p0, LX/0THL;->A06:Ljava/util/Map;

    iget-object v5, p0, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v6, p0, LX/0THL;->A05:Ljava/util/Map;

    iget-object v7, p0, LX/0THL;->A04:Ljava/util/Map;

    iget-object v8, p0, LX/0THL;->A03:Ljava/util/Map;

    iget-object v9, p0, LX/0THL;->A07:Ljava/util/Map;

    iget-object v10, p0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v11, p0, LX/0THL;->A02:Ljava/util/Map;

    iget-object v12, p0, LX/0THL;->A01:Ljava/util/Map;

    invoke-static/range {v2 .. v12}, LX/0THL;->A00(LX/00AI;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0RmG;)LX/0THL;
    .locals 21

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0RmG;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    iget-object v13, v3, LX/0RmG;->A00:LX/0R9j;

    const/16 v19, 0x1

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/0R9j;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v12, v3, LX/0RmG;->A04:Ljava/util/List;

    invoke-static {v12}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v18

    iget-object v5, v3, LX/0RmG;->A09:Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-object v4, v3, LX/0RmG;->A05:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v11, v3, LX/0RmG;->A07:Ljava/util/Map;

    invoke-static {v11}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    move-object/from16 v10, p0

    if-eqz v6, :cond_5

    if-nez v1, :cond_5

    if-eqz v18, :cond_5

    if-nez v17, :cond_5

    if-nez v19, :cond_5

    if-eqz v16, :cond_5

    return-object p0

    :cond_4
    const/16 v19, 0x0

    goto :goto_0

    :cond_5
    iget-object v9, v10, LX/0THL;->A06:Ljava/util/Map;

    if-nez v6, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v9, v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v8, v10, LX/0THL;->A03:Ljava/util/Map;

    move-object v2, v8

    if-eqz v13, :cond_a

    iget-object v1, v13, LX/0R9j;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v3, LX/0RmG;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0S6l;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0R9j;->A00:LX/0QSo;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    new-instance v14, LX/0QSo;

    invoke-direct {v14, v0}, LX/0QSo;-><init>(LX/0QSo;)V

    const-string v1, "ft"

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0QSo;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0EmD;->A2I(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v0, LX/0QvE;

    invoke-direct {v0, v2}, LX/0QvE;-><init>(LX/0fim;)V

    invoke-virtual {v0}, LX/0QvE;->A00()LX/0fim;

    move-result-object v0

    new-instance v1, LX/0Uvo;

    invoke-direct {v1, v14, v0}, LX/0Uvo;-><init>(LX/0QSo;LX/0fim;)V

    :goto_2
    check-cast v3, Ljava/lang/String;

    new-instance v0, LX/0S6l;

    invoke-direct {v0, v1, v2, v7, v3}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    iget-object v7, v10, LX/0THL;->A04:Ljava/util/Map;

    if-nez v18, :cond_b

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v7, v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMV;

    iget-object v0, v1, LX/0QMV;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v6, v10, LX/0THL;->A07:Ljava/util/Map;

    if-eqz v17, :cond_c

    invoke-static {v6, v5}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    :cond_c
    iget-object v5, v10, LX/0THL;->A08:Ljava/util/Map;

    if-eqz v19, :cond_d

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v5, v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUT;

    iget-object v0, v1, LX/0QUT;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v4, v10, LX/0THL;->A01:Ljava/util/Map;

    if-nez v16, :cond_e

    invoke-static {v4, v11}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    :cond_e
    iget-object v3, v10, LX/0THL;->A09:Ljava/util/Map;

    iget-object v2, v10, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v1, v10, LX/0THL;->A05:Ljava/util/Map;

    iget-object v0, v10, LX/0THL;->A02:Ljava/util/Map;

    iget-object v10, v10, LX/0THL;->A00:LX/00AI;

    move-object v11, v3

    move-object v12, v9

    move-object v13, v2

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-static/range {v10 .. v20}, LX/0THL;->A00(LX/00AI;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/util/Map;)LX/0THL;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0THL;->A09:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/0THL;->A06:Ljava/util/Map;

    iget-object v1, p0, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A05:Ljava/util/Map;

    invoke-static {p0, v3, v2, v1, v0}, LX/0THL;->A02(LX/0THL;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/util/Map;)LX/0THL;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0THL;->A0A:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0THL;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A05:Ljava/util/Map;

    invoke-static {p0, v2, v1, v3, v0}, LX/0THL;->A02(LX/0THL;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0THL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0THL;->A06:Ljava/util/Map;

    check-cast p1, LX/0THL;

    iget-object v0, p1, LX/0THL;->A06:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THL;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A05:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A09:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0THL;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0THL;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0THL;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A07:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A08:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THL;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A02:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THL;->A00:LX/00AI;

    iget-object v0, p1, LX/0THL;->A00:LX/00AI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0THL;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0THL;->A01:Ljava/util/Map;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0THL;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v3, p0, LX/0THL;->A05:Ljava/util/Map;

    iget-object v4, p0, LX/0THL;->A04:Ljava/util/Map;

    iget-object v5, p0, LX/0THL;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/0THL;->A07:Ljava/util/Map;

    iget-object v7, p0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v8, p0, LX/0THL;->A02:Ljava/util/Map;

    iget-object v9, p0, LX/0THL;->A00:LX/00AI;

    iget-object v10, p0, LX/0THL;->A01:Ljava/util/Map;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v11, p0, LX/0THL;->A06:Ljava/util/Map;

    iget-object v10, p0, LX/0THL;->A0A:Ljava/util/Map;

    iget-object v9, p0, LX/0THL;->A05:Ljava/util/Map;

    iget-object v8, p0, LX/0THL;->A04:Ljava/util/Map;

    iget-object v7, p0, LX/0THL;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/0THL;->A07:Ljava/util/Map;

    iget-object v5, p0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v4, p0, LX/0THL;->A02:Ljava/util/Map;

    iget-object v3, p0, LX/0THL;->A00:LX/00AI;

    iget-object v2, p0, LX/0THL;->A01:Ljava/util/Map;

    const-string v0, "BloksTreeResourcesState(variableDefinitions="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", payloads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hoistedComponentQueryPayloads="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataModuleSnapshots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processedResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constantsTable="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
