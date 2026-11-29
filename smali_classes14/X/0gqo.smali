.class public final LX/0gqo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07j9;LX/0C2g;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gqo;->$t:I

    iput-object p2, p0, LX/0gqo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gqo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0BBV;LX/0faJ;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0gqo;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p3, p0, LX/0gqo;->A01:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0gqo;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gqo;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0gqo;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0gqo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0gqo;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0gqo;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0gqo;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0gqo;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gqo;->A01:Z

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/0gqo;

    invoke-direct/range {v2 .. v7}, LX/0gqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v2

    :cond_0
    iget-boolean v7, p0, LX/0gqo;->A01:Z

    iget-object v4, p0, LX/0gqo;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0gqo;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0gqo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gqo;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0gqo;->A01:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/0gqo;->A01:Z

    iget-object v0, p0, LX/0gqo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BBV;

    new-instance v2, LX/0gqo;

    invoke-direct {v2, v0, p2, v1}, LX/0gqo;-><init>(LX/0BBV;LX/0faJ;Z)V

    iput-object p1, v2, LX/0gqo;->A00:Ljava/lang/Object;

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0gqo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C2g;

    iget-object v0, p0, LX/0gqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07j9;

    new-instance v2, LX/0gqo;

    invoke-direct {v2, v0, v1, p2}, LX/0gqo;-><init>(LX/07j9;LX/0C2g;LX/0faJ;)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0gqo;->A01:Z

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gqo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v1, v3, LX/0gqo;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0gqo;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v3, LX/0gqo;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Fi;

    invoke-virtual {v1}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Lk4;->A02(Lcom/instagram/common/session/UserSession;)LX/0FcG;

    move-result-object v0

    iget-object v0, v0, LX/0FcG;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x132

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0VlC;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/06kj;->A00:LX/05in;

    invoke-static {v2, v0}, LX/0274;->A0i(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hve;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0Hve;->A05:Ljava/lang/String;

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v4, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_0
    invoke-static {v1}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v5

    iget-object v4, v2, LX/0Hve;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Hve;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v7, v8

    move-object v9, v8

    move-object v10, v4

    move-object v11, v0

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v5 .. v14}, LX/023w;->A0k(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v3, LX/0gqo;->A01:Z

    if-eqz v4, :cond_0

    iget-object v5, v2, LX/0Hve;->A01:LX/0Hre;

    if-nez v5, :cond_2

    :cond_0
    iget-object v5, v2, LX/0Hve;->A02:LX/0Hre;

    if-nez v5, :cond_2

    :goto_1
    iget-object v3, v2, LX/0Hve;->A06:Ljava/lang/String;

    sget-object v2, LX/0Km8;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v4}, LX/0Jzg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/08GP;

    move-result-object v2

    iget-object v0, v2, LX/08GP;->A03:Ljava/lang/Integer;

    invoke-static {v2, v8, v0, v3}, LX/0898;->A05(LX/08GP;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;)LX/08GP;

    move-result-object v5

    :goto_2
    invoke-static {v1}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/023w;->A0l(LX/08GP;)V

    invoke-static {v1}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v0

    invoke-virtual {v0}, LX/023w;->A0i()V

    invoke-static {v1}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A00:LX/08LO;

    iget-object v3, v0, LX/08LO;->A0I:LX/06ah;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    invoke-static {v1, v3}, LX/0mEZ;->A02(Landroidx/fragment/app/Fragment;LX/06ah;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v5, LX/0Hre;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/09Fi;->A06(Ljava/lang/String;)LX/0DSA;

    move-result-object v3

    iget-object v0, v5, LX/0Hre;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/09Fi;->A06(Ljava/lang/String;)LX/0DSA;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    filled-new-array {v3, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    :cond_3
    iget-object v0, v5, LX/0Hre;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Hre;->A01:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, LX/09Fi;->A06(Ljava/lang/String;)LX/0DSA;

    move-result-object v6

    if-nez v13, :cond_5

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Hre;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/09Fi;->A06(Ljava/lang/String;)LX/0DSA;

    move-result-object v7

    iget-object v12, v2, LX/0Hve;->A06:Ljava/lang/String;

    new-instance v5, LX/08GP;

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    invoke-direct/range {v5 .. v15}, LX/08GP;-><init>(LX/0DSA;LX/0DSA;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;)V

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v6, v3, LX/0gqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0gqo;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Plw;

    invoke-direct {v0, v5, v4, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Plw;

    invoke-direct {v0, v5, v4, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Plw;

    invoke-direct {v0, v5, v4, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-boolean v0, v3, LX/0gqo;->A01:Z

    if-nez v0, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/0Plw;

    invoke-direct {v0, v5, v4, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0gqo;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-object v0, v0, LX/08HZ;->A01:LX/0DFi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0gqo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Dws;->A08:LX/0Dws;

    invoke-static {v0, v1, v2}, LX/0Jyf;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_3

    :cond_9
    iget-boolean v0, v3, LX/0gqo;->A01:Z

    iget-object v2, v3, LX/0gqo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    sget-object v1, LX/0Dws;->A07:LX/0Dws;

    :goto_4
    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v0, v0, LX/08HZ;->A05:Z

    invoke-static {v1, v2, v0}, LX/0Jyf;->A01(LX/0Dws;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_3

    :cond_a
    sget-object v1, LX/0Dws;->A08:LX/0Dws;

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0gqo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lh2;

    iget-object v4, v3, LX/0gqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06iq;

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x51d8a14f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v2

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x102cc3fc    # 3.4072E-29f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v1

    iget-boolean v0, v3, LX/0gqo;->A01:Z

    invoke-static {v5, v2, v1, v0}, LX/0Lh2;->A05(LX/0Lh2;IIZ)V

    goto/16 :goto_3

    :cond_c
    iget-boolean v0, v3, LX/0gqo;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0gqo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C2g;

    iget-object v2, v0, LX/0C2g;->A01:LX/07ya;

    iget-object v3, v3, LX/0gqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07j9;

    :cond_d
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXT;

    iget-object v4, v0, LX/0IXT;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0IXT;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0IXT;->A02:Ljava/util/List;

    iget-boolean v7, v0, LX/0IXT;->A05:Z

    iget-boolean v8, v0, LX/0IXT;->A04:Z

    iget-boolean v9, v0, LX/0IXT;->A06:Z

    invoke-static/range {v3 .. v9}, LX/0IXT;->A00(LX/07j9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZ)LX/0IXT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3
.end method
