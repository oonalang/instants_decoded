.class public final LX/0bkw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0bkw;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0bkw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x47c69c0

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0PFW;->A00(LX/06cp;)LX/0HOU;

    move-result-object v0

    invoke-static {v0}, LX/0ddq;->A00(LX/0HOU;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3722d052

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0PFs;->A00(LX/06cp;)LX/0HOa;

    move-result-object v0

    invoke-static {v0}, LX/0PGO;->A00(LX/0HOa;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0KOV;

    invoke-direct {v0, p1}, LX/0QFP;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0YQA;

    invoke-direct {v1, p1}, LX/0QFP;-><init>(Lcom/facebook/litho/LithoView;)V

    iput-object p1, v1, LX/0YQA;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x4fd1f882

    invoke-interface {p1, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ip;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_0

    check-cast v2, LX/13yo;

    invoke-interface {v2, v3, v1}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x4a10fe81    # 2375584.2f

    invoke-interface {v2, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A05:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0H:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_0
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_1
    check-cast v2, LX/06ip;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_3

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0YQ0;

    invoke-direct {v0, p1}, LX/0QFP;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_8
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0KOW;

    invoke-direct {v0, p1}, LX/0QFP;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zgv;->A05:LX/0Zgv;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0Zgv;->A0A:LX/0Zgv;

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zgv;->A09:LX/0Zgv;

    :goto_1
    if-ne p1, v0, :cond_5

    :cond_4
    :goto_2
    :pswitch_b
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_5
    :pswitch_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0KOX;

    invoke-direct {v0, p1}, LX/0QFP;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_e
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x7f8a3c68

    invoke-interface {p1, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ip;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_8

    check-cast v2, LX/13yo;

    invoke-interface {v2, v3, v1}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x221aaf76

    invoke-interface {v2, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x714f9fb5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v3, v0, 0x1

    goto :goto_4

    :cond_8
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_9
    check-cast v2, LX/06ip;

    goto :goto_3

    :cond_a
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_b

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v3, p1, LX/0OJU;

    goto :goto_4

    :pswitch_10
    check-cast p1, LX/0TGQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TGQ;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_11
    const-string v0, "module_row_tile"

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    const-string v0, "module_tile"

    return-object v0

    :pswitch_14
    check-cast p1, LX/00dG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x6320edd7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02LL;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_15
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x73bc14a0

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Pg;->A00(LX/06cp;)LX/01Tf;

    move-result-object v0

    invoke-static {v0}, LX/07Qk;->A00(LX/01Tf;)Z

    move-result v3

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x454419b

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0PFr;->A00(LX/06cp;)LX/0SZu;

    move-result-object v0

    invoke-static {v0}, LX/0PGN;->A00(LX/0SZu;)Z

    move-result v3

    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v0, 0x450

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0HIC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HIC;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_19
    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0KP1;

    invoke-direct {v0, p1}, LX/0QFP;-><init>(Lcom/facebook/litho/LithoView;)V

    return-object v0

    :pswitch_1a
    return-object p1

    :pswitch_1b
    check-cast p1, LX/0K1w;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0K1w;->A04()LX/0ZnJ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_b
        :pswitch_6
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_7
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_b
    .end packed-switch
.end method
