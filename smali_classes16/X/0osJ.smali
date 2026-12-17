.class public final LX/0osJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0osJ;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    iget v0, p0, LX/0osJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :pswitch_1
    check-cast v4, LX/00bI;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00bI;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "-1"

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x6fa530c7

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x64f2978f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x607e173f

    goto/16 :goto_7

    :cond_1
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_2
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x533eb763

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0JdH;->A00(LX/06cn;)LX/06T4;

    move-result-object v0

    invoke-static {v0}, LX/0JfB;->A00(LX/06T4;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_5
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x374c630f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_6
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x280953d3

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_5

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x33b838a1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x225ad843

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    goto/16 :goto_8

    :cond_5
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_6
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1

    :cond_7
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast v4, LX/0JUa;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JUa;->A02:LX/0HKH;

    return-object v0

    :pswitch_8
    check-cast v4, LX/0ywn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0fEP;->A00(LX/0ywn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5b374935

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A00(LX/06cn;)LX/002U;

    move-result-object v0

    invoke-static {v0}, LX/0asw;->A00(LX/002U;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_a
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x4c6e9ee9    # 6.2552996E7f

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_9

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6b906cc3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_9

    :cond_9
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_a
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_2

    :cond_b
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_c

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_c

    goto :goto_2

    :cond_c
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x54a35d98

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lC;->A00(LX/06cn;)LX/02CT;

    move-result-object v0

    invoke-static {v0}, LX/08lu;->A00(LX/02CT;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_c
    check-cast v4, LX/0WpC;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WpC;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0Yk9;->A03:LX/0Yk9;

    return-object v0

    :pswitch_e
    check-cast v4, LX/0XKD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0XKD;->A0G:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0Yk9;->A04:LX/0Yk9;

    return-object v0

    :cond_d
    sget-object v0, LX/0Yk9;->A05:LX/0Yk9;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0Yk9;->A06:LX/0Yk9;

    return-object v0

    :pswitch_10
    check-cast v4, LX/06ml;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06ml;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v4, LX/06ml;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06ml;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v4, Ljava/lang/Runnable;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0nm0;

    invoke-direct {v3, v4}, LX/0nm0;-><init>(Ljava/lang/Runnable;)V

    const v2, 0x9f4a71b

    const/4 v0, 0x1

    new-instance v1, LX/02ws;

    invoke-direct {v1, v3, v2, v0, v0}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XDn;->A01:LX/0XDn;

    invoke-static {v0, v4}, LX/0XDn;->A00(LX/0XDn;Ljava/lang/String;)LX/0OS6;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    check-cast v4, LX/0EVG;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0EVG;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_16
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x3e7d336d

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_10

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_f

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x396ab3db

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_18

    goto/16 :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_10
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_3

    :cond_11
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_12

    goto :goto_3

    :cond_12
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    check-cast v4, LX/03u0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, v4, LX/03u0;->A04:Z

    goto/16 :goto_9

    :pswitch_18
    sget-object v0, LX/0D0L;->A02:LX/0D0L;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    return-object v0

    :pswitch_1a
    const-string v0, "emoji"

    return-object v0

    :pswitch_1b
    check-cast v4, LX/0DeS;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A1g:LX/00JV;

    if-ne v1, v0, :cond_13

    goto/16 :goto_8

    :pswitch_1c
    check-cast v4, LX/0FAR;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x369899be

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jdg;->A00(LX/06cn;)LX/06U5;

    move-result-object v0

    invoke-static {v0}, LX/0JfD;->A00(LX/06U5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0OJQ;->A0c:LX/0OJQ;

    goto :goto_5

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0OJQ;->A0A:LX/0OJQ;

    :goto_5
    if-ne p1, v0, :cond_13

    goto/16 :goto_8

    :cond_13
    :pswitch_21
    const/4 v3, 0x0

    goto/16 :goto_9

    :pswitch_22
    check-cast v4, LX/0B30;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0B30;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_23
    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_24
    check-cast v4, LX/0NXS;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NXS;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_25
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0Ygq;

    move v7, v6

    move v8, v5

    move v9, v5

    invoke-direct/range {v2 .. v9}, LX/0Ygq;-><init>(LX/0PKT;Ljava/lang/String;ZZZZZ)V

    return-object v2

    :pswitch_26
    check-cast v4, LX/0GNG;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GNG;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_27
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6ab6366b

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jd4;->A00(LX/06cn;)LX/06R4;

    move-result-object v0

    invoke-static {v0}, LX/0JeK;->A00(LX/06R4;)Z

    move-result v3

    goto/16 :goto_9

    :pswitch_28
    check-cast v4, LX/040J;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/040J;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_29
    check-cast v4, LX/0RYn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RYn;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast v4, LX/03T3;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/03T3;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2b
    check-cast v4, LX/08Jt;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/08Jt;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2c
    check-cast v4, LX/04J3;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/04J3;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/04J3;->A00:LX/08JN;

    iget-boolean v0, v4, LX/04J3;->A04:Z

    invoke-static {v1, v2, v3, v3, v0}, LX/04J3;->A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7100ddf6

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_15

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_14

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, -0xda5817d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x130cea70

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x72a9fbf6

    :goto_7
    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_18

    :goto_8
    :pswitch_2e
    const/4 v3, 0x1

    goto :goto_9

    :cond_14
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_16

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_15
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_6

    :cond_16
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_17

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_17

    goto :goto_6

    :cond_17
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    check-cast v4, LX/0UFb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e023d

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v4, LX/0UFb;->A02:LX/0TgE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast v4, LX/0UFb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UFb;->A08:Z

    const v2, 0x7f0e023d

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v4, LX/0UFb;->A02:LX/0TgE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    check-cast v4, LX/0Jaj;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Jaj;->Bp1()Z

    move-result v3

    goto :goto_9

    :pswitch_32
    check-cast v4, LX/0Jaj;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Jaj;->Cr5()Z

    move-result v3

    goto :goto_9

    :pswitch_33
    check-cast v4, LX/0Jaj;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Jaj;->DEs()Z

    move-result v3

    :cond_18
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v4, LX/05wx;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v0, v4}, LX/03wr;->A00(LX/03wy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast v4, LX/00TB;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DELETE FROM internal_dev_servers"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, LX/00TC;->GaF()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0

    :pswitch_36
    const-string/jumbo v0, "sandbox"

    return-object v0

    :pswitch_37
    check-cast v4, Ljava/lang/Runnable;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0WMs;

    invoke-direct {v0, v4}, LX/0WMs;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    check-cast v4, LX/0dKP;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v4}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    new-instance v2, LX/0nmL;

    invoke-direct {v2, v4}, LX/0nmL;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v1, 0x43e46e9c

    new-instance v0, LX/0HKb;

    invoke-direct {v0, v2, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    check-cast v4, LX/0UFb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e00ab

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v4, LX/0UFb;->A02:LX/0TgE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0WKv;

    invoke-direct {v0, v4}, LX/0WKv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    check-cast v4, LX/0UFb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e0c94

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v4, LX/0UFb;->A02:LX/0TgE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    check-cast v4, LX/0nxV;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v0, v0, LX/0YBu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    :pswitch_3e
    const-string v0, "?"

    return-object v0

    :pswitch_3f
    check-cast v4, LX/06aR;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06aL;->As0(LX/06aR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    check-cast v4, LX/02wz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    invoke-interface {v0, v4}, LX/02ow;->GbF(LX/02wz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    check-cast v4, LX/0UFb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e068b

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v4, LX/0UFb;->A02:LX/0TgE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    check-cast v4, LX/0UFb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0e02a3

    const v1, 0x7f0b25e1

    new-instance v0, LX/0TgE;

    invoke-direct {v0, v2, v1}, LX/0TgE;-><init>(II)V

    iput-object v0, v4, LX/0UFb;->A02:LX/0TgE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    check-cast v4, LX/0SQG;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SQG;->A01:LX/0HKH;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_21
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_3e
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_2
        :pswitch_2
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_16
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_2e
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_14
        :pswitch_24
        :pswitch_25
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_27
        :pswitch_16
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_21
        :pswitch_38
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_39
        :pswitch_3e
        :pswitch_3e
        :pswitch_a
        :pswitch_27
        :pswitch_b
        :pswitch_4
        :pswitch_16
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_16
        :pswitch_3a
        :pswitch_9
        :pswitch_16
        :pswitch_2d
        :pswitch_5
        :pswitch_16
        :pswitch_27
        :pswitch_16
        :pswitch_27
        :pswitch_16
        :pswitch_16
        :pswitch_27
        :pswitch_b
        :pswitch_3b
        :pswitch_a
        :pswitch_3c
        :pswitch_a
        :pswitch_16
        :pswitch_5
        :pswitch_a
        :pswitch_a
        :pswitch_27
        :pswitch_a
        :pswitch_3d
        :pswitch_9
        :pswitch_27
        :pswitch_3f
        :pswitch_27
        :pswitch_27
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_1e
        :pswitch_5
        :pswitch_a
        :pswitch_27
        :pswitch_27
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_16
        :pswitch_3
        :pswitch_27
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2d
        :pswitch_2d
        :pswitch_3
        :pswitch_1e
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_16
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_25
        :pswitch_42
        :pswitch_a
        :pswitch_27
        :pswitch_27
        :pswitch_38
        :pswitch_38
        :pswitch_16
        :pswitch_6
        :pswitch_38
        :pswitch_3
        :pswitch_5
        :pswitch_b
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_5
        :pswitch_b
        :pswitch_16
        :pswitch_1e
        :pswitch_1e
        :pswitch_5
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_1e
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_5
        :pswitch_3
        :pswitch_16
        :pswitch_4
        :pswitch_16
        :pswitch_1e
        :pswitch_2d
        :pswitch_2d
        :pswitch_3
        :pswitch_2d
        :pswitch_2d
        :pswitch_4
        :pswitch_3
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_16
        :pswitch_3
        :pswitch_16
        :pswitch_3
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_a
        :pswitch_43
        :pswitch_16
    .end packed-switch
.end method
