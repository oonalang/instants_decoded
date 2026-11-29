.class public final LX/0VoG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UTo;

.field public A03:LX/0pnx;

.field public A04:LX/0C2U;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Z


# direct methods
.method private final A00(LX/0yaY;Z)LX/0iaM;
    .locals 18

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0UZj;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    check-cast v2, LX/0UZj;

    iget-object v15, v2, LX/0UZj;->A03:Lcom/instagram/feed/media/Media;

    iget-object v12, v2, LX/0UZj;->A01:LX/03vi;

    iget-object v0, v2, LX/0UZj;->A02:LX/0ltz;

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    iget-object v13, v2, LX/0UZj;->A00:LX/08On;

    const/16 v11, 0xb

    new-instance v8, LX/0ipm;

    move-object v10, v8

    move-object v14, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v7, v1, LX/0VoG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0VoG;->A02:LX/0UTo;

    iget-object v6, v0, LX/0UTo;->A01:LX/0dfR;

    iget-object v4, v0, LX/0UTo;->A00:LX/0def;

    iget-object v1, v0, LX/0UTo;->A0I:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v7, v6, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v3, LX/0iaM;

    move/from16 v11, p2

    invoke-direct/range {v3 .. v11}, LX/0iaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-object v3

    :cond_1
    instance-of v0, v2, LX/0UYy;

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UYy;

    iget-object v3, v2, LX/0UYy;->A00:LX/03vi;

    iget-object v2, v2, LX/0UYy;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_1
    new-instance v8, LX/0iAA;

    invoke-direct {v8, v3, v5, v2, v0}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0UVL;

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UVL;

    iget-object v2, v2, LX/0UVL;->A00:LX/08Sx;

    const/16 v0, 0x24

    new-instance v8, LX/0B8D;

    invoke-direct {v8, v0, v5, v2}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0UYn;

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UYn;

    iget-object v3, v2, LX/0UYn;->A00:LX/0SC8;

    iget-object v0, v2, LX/0UYn;->A01:LX/0ltz;

    const/4 v11, 0x1

    new-instance v8, LX/0vaz;

    move-object v10, v8

    move-object v12, v5

    move-object v13, v1

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0vaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0UZ0;

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UZ0;

    iget-object v4, v2, LX/0UZ0;->A00:LX/0ltz;

    iget-object v3, v2, LX/0UZ0;->A02:LX/07ya;

    const/4 v11, 0x3

    :goto_2
    new-instance v8, LX/0vaz;

    move-object v10, v8

    move-object v12, v5

    move-object v13, v1

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0vaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0UYz;

    if-eqz v0, :cond_6

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UYz;

    iget-object v4, v2, LX/0UYz;->A02:LX/0IQY;

    iget-object v2, v2, LX/0UYz;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x223f5585

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0IQa;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v11, 0x2

    goto :goto_2

    :cond_6
    instance-of v0, v2, LX/0UYA;

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UYA;

    iget-object v2, v2, LX/0UYA;->A01:Ljava/lang/String;

    const/16 v0, 0x2f

    :goto_3
    new-instance v8, LX/0ijk;

    invoke-direct {v8, v5, v2, v0}, LX/0ijk;-><init>(LX/0pnx;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/0UVP;

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UVP;

    iget-object v2, v2, LX/0UVP;->A01:LX/0IQ5;

    const/4 v0, 0x6

    new-instance v8, LX/0Qcv;

    invoke-direct {v8, v0, v5, v2}, LX/0Qcv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/0UYa;

    if-eqz v0, :cond_9

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UYa;

    iget-object v2, v2, LX/0UYa;->A01:Ljava/lang/String;

    const/16 v0, 0x31

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/0UYP;

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UYP;

    iget-object v2, v2, LX/0UYP;->A01:Ljava/lang/String;

    const/16 v0, 0x30

    goto :goto_3

    :cond_a
    instance-of v0, v2, LX/0UXz;

    if-eqz v0, :cond_b

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UXz;

    iget-object v2, v2, LX/0UXz;->A01:Ljava/lang/String;

    const/16 v0, 0x2e

    goto :goto_3

    :cond_b
    instance-of v0, v2, LX/0UVA;

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    const/16 v0, 0x61

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v8

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/0UZy;

    if-eqz v0, :cond_d

    iget-object v5, v1, LX/0VoG;->A03:LX/0pnx;

    check-cast v2, LX/0UZy;

    iget-object v3, v2, LX/0UZy;->A01:Ljava/lang/Integer;

    iget-object v2, v2, LX/0UZy;->A04:Ljava/lang/String;

    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_d
    return-object v9
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0VoG;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/05tm;->A01()I

    move-result v0

    int-to-float v13, v0

    :goto_0
    iget-object v0, v15, LX/0VoG;->A02:LX/0UTo;

    iget-object v12, v0, LX/0UTo;->A0D:LX/0yaZ;

    instance-of v1, v12, LX/0Uf4;

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0UTo;->A0B:LX/0yaY;

    invoke-direct {v15, v1, v10}, LX/0VoG;->A00(LX/0yaY;Z)LX/0iaM;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v12

    check-cast v1, LX/0Uf4;

    iget-object v1, v1, LX/0Uf4;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    new-instance v3, LX/0S00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0S00;->A00:LX/0XeS;

    iput-object v2, v3, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, LX/0poj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0poA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0poA;->A02:LX/11xt;

    iput-object v3, v8, LX/0poA;->A00:LX/0S00;

    iput-object v11, v8, LX/0poA;->A01:LX/0S00;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v15, LX/0VoG;->A00:LX/06fb;

    iget-object v6, v15, LX/0VoG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v15, LX/0VoG;->A03:LX/0pnx;

    check-cast v12, LX/0Uf4;

    iget-object v1, v0, LX/0UTo;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-static {v11, v7, v1}, LX/0BSg;->A0C(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)LX/0BBq;

    move-result-object v11

    :cond_0
    iget-object v4, v15, LX/0VoG;->A05:Ljava/util/HashMap;

    iget-object v3, v15, LX/0VoG;->A06:Ljava/util/HashMap;

    iget-object v1, v12, LX/0Uf4;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaY;

    invoke-direct {v15, v1, v10}, LX/0VoG;->A00(LX/0yaY;Z)LX/0iaM;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v3, v11

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    instance-of v1, v12, LX/0Uf7;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    iget-object v8, v15, LX/0VoG;->A00:LX/06fb;

    iget-object v7, v15, LX/0VoG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UTo;->A0A:LX/0S7f;

    if-eqz v1, :cond_4

    const/4 v9, 0x1

    :cond_4
    check-cast v12, LX/0Uf7;

    iget-object v6, v15, LX/0VoG;->A03:LX/0pnx;

    iget-object v5, v15, LX/0VoG;->A05:Ljava/util/HashMap;

    const/16 v18, 0x0

    iget-object v4, v15, LX/0VoG;->A06:Ljava/util/HashMap;

    iget-object v1, v12, LX/0Uf7;->A09:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v16, 0x1

    if-ltz v16, :cond_6

    check-cast v1, LX/0yaY;

    invoke-direct {v15, v1, v10}, LX/0VoG;->A00(LX/0yaY;Z)LX/0iaM;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v2

    goto :goto_3

    :cond_5
    iget-object v1, v12, LX/0Uf7;->A0A:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v18, 0x1

    if-ltz v18, :cond_6

    check-cast v1, LX/0yaY;

    invoke-direct {v15, v1, v10}, LX/0VoG;->A00(LX/0yaY;Z)LX/0iaM;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v18, v2

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v15, LX/0VoG;->A04:LX/0C2U;

    iget-object v1, v0, LX/0UTo;->A01:LX/0dfR;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0UTo;->A0B:LX/0yaY;

    invoke-direct {v15, v0, v10}, LX/0VoG;->A00(LX/0yaY;Z)LX/0iaM;

    move-result-object v0

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v6, v5}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v10, LX/0VfT;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v8, v10, LX/0VfT;->A01:LX/06fb;

    iput-object v7, v10, LX/0VfT;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v10, LX/0VfT;->A0C:Z

    iput-object v12, v10, LX/0VfT;->A04:LX/0Uf7;

    iput-object v6, v10, LX/0VfT;->A03:LX/0Zac;

    iput-object v5, v10, LX/0VfT;->A07:Ljava/util/HashMap;

    iput-object v4, v10, LX/0VfT;->A08:Ljava/util/HashMap;

    iput-object v3, v10, LX/0VfT;->A09:Ljava/util/List;

    iput-object v11, v10, LX/0VfT;->A0A:Ljava/util/List;

    iput v13, v10, LX/0VfT;->A00:F

    iput-object v2, v10, LX/0VfT;->A05:LX/0C2U;

    iput-object v1, v10, LX/0VfT;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/0VfT;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_8
    instance-of v1, v12, LX/0Ucv;

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0UTo;->A0B:LX/0yaY;

    invoke-direct {v15, v1, v10}, LX/0VoG;->A00(LX/0yaY;Z)LX/0iaM;

    move-result-object v2

    iget-object v6, v0, LX/0UTo;->A0C:LX/0yaY;

    invoke-direct {v15, v6, v14}, LX/0VoG;->A00(LX/0yaY;Z)LX/0iaM;

    move-result-object v5

    if-eqz v2, :cond_b

    move-object v1, v12

    check-cast v1, LX/0Ucv;

    iget-object v1, v1, LX/0Ucv;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    new-instance v4, LX/0S00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0S00;->A00:LX/0XeS;

    iput-object v2, v4, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v5, :cond_a

    check-cast v12, LX/0Ucv;

    iget-object v2, v12, LX/0Ucv;->A00:LX/0XeS;

    if-eqz v2, :cond_9

    instance-of v1, v6, LX/0UZz;

    if-nez v1, :cond_9

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    new-instance v3, LX/0S00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0S00;->A00:LX/0XeS;

    :goto_6
    iput-object v5, v3, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v2, LX/0poj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0poA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0poA;->A02:LX/11xt;

    iput-object v4, v6, LX/0poA;->A00:LX/0S00;

    iput-object v3, v6, LX/0poA;->A01:LX/0S00;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v15, LX/0VoG;->A00:LX/06fb;

    iget-object v4, v15, LX/0VoG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v15, LX/0VoG;->A06:Ljava/util/HashMap;

    iget-object v2, v15, LX/0VoG;->A05:Ljava/util/HashMap;

    iget-object v1, v15, LX/0VoG;->A03:LX/0pnx;

    invoke-static {v14, v10, v5, v4, v3}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/0VNt;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v5, v10, LX/0VNt;->A00:LX/06fb;

    iput-object v4, v10, LX/0VNt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0VNt;->A04:LX/0UTo;

    iput-object v3, v10, LX/0VNt;->A06:Ljava/util/HashMap;

    iput-object v2, v10, LX/0VNt;->A05:Ljava/util/HashMap;

    iput-object v6, v10, LX/0VNt;->A02:LX/10za;

    iput-object v1, v10, LX/0VNt;->A03:LX/11xt;

    goto :goto_8

    :cond_9
    new-instance v3, LX/0S00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0S00;->A00:LX/0XeS;

    goto :goto_6

    :cond_a
    move-object v3, v11

    goto :goto_7

    :cond_b
    move-object v4, v11

    goto :goto_5

    :cond_c
    iget-object v1, v0, LX/0UTo;->A01:LX/0dfR;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v10, v7, v6, v5}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v10, LX/0VeI;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    iput-object v7, v10, LX/0VeI;->A01:LX/06fb;

    iput-object v6, v10, LX/0VeI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0VeI;->A06:LX/0UTo;

    iput-object v5, v10, LX/0VeI;->A04:LX/0Zac;

    iput-object v12, v10, LX/0VeI;->A07:LX/0Uf4;

    iput-object v11, v10, LX/0VeI;->A05:LX/0BBq;

    iput-object v4, v10, LX/0VeI;->A09:Ljava/util/HashMap;

    iput-object v3, v10, LX/0VeI;->A0A:Ljava/util/HashMap;

    iput-object v2, v10, LX/0VeI;->A0B:Ljava/util/List;

    iput v13, v10, LX/0VeI;->A00:F

    iput-object v8, v10, LX/0VeI;->A03:LX/10za;

    iput-object v1, v10, LX/0VeI;->A08:Ljava/lang/String;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
