.class public final LX/0otO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0otO;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0otO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x66c75983

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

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

    const/4 v4, 0x0

    const v0, -0x6b1026ff

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0L2k;->A07:LX/0L2k;

    const v1, -0x7e1b3f55

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQw;->A00(Ljava/lang/String;)LX/0L2k;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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

    :pswitch_2
    check-cast p1, LX/0D5L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D5L;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "pending_guest_row"

    return-object v0

    :pswitch_4
    const-string v0, "event_guest_row"

    return-object v0

    :pswitch_5
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0Jcp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/04WM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x2f1411d2

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_6

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x31920b7b

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x19fc7aa8

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_7
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_1

    :cond_8
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    sget-object v0, LX/0L6j;->A0M:LX/0L6j;

    if-eq v2, v0, :cond_a

    sget-object v1, LX/0L6j;->A07:LX/0L6j;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0CPA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPA;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast p1, LX/0CPA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CPA;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xd4293bd

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0arJ;->A00(LX/06cn;)LX/0F8G;

    move-result-object v0

    invoke-static {v0}, LX/0atj;->A00(LX/0F8G;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_10
    check-cast p1, LX/0CS1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CS1;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_11
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7cadbc48

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0PUB;->A00(LX/06cn;)LX/0CUg;

    move-result-object v0

    invoke-static {v0}, LX/0PUo;->A00(LX/0CUg;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0plU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0plU;->Euv()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast p1, LX/0plU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0plU;->Euw()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, LX/0plU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0plU;->Eux()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, LX/0plU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0plU;->Euy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast p1, LX/0Q7v;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v2, p1, LX/0Q7v;->A01:Z

    iget-boolean v1, p1, LX/0Q7v;->A02:Z

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0Q7v;-><init>(ZZZZ)V

    return-object v0

    :pswitch_17
    check-cast p1, LX/0Q7v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-boolean v3, p1, LX/0Q7v;->A01:Z

    iget-boolean v2, p1, LX/0Q7v;->A02:Z

    iget-boolean v1, p1, LX/0Q7v;->A03:Z

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Q7v;-><init>(ZZZZ)V

    return-object v0

    :pswitch_18
    check-cast p1, LX/0Q7v;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v2, p1, LX/0Q7v;->A00:Z

    iget-boolean v1, p1, LX/0Q7v;->A02:Z

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Q7v;-><init>(ZZZZ)V

    return-object v0

    :pswitch_19
    check-cast p1, LX/0Q7v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-boolean v3, p1, LX/0Q7v;->A00:Z

    iget-boolean v2, p1, LX/0Q7v;->A02:Z

    iget-boolean v1, p1, LX/0Q7v;->A03:Z

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Q7v;-><init>(ZZZZ)V

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0Q7v;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v2, p1, LX/0Q7v;->A00:Z

    iget-boolean v1, p1, LX/0Q7v;->A01:Z

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Q7v;-><init>(ZZZZ)V

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0Q7v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-boolean v3, p1, LX/0Q7v;->A00:Z

    iget-boolean v2, p1, LX/0Q7v;->A01:Z

    iget-boolean v1, p1, LX/0Q7v;->A03:Z

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Q7v;-><init>(ZZZZ)V

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0phd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0phd;->DIv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x73c6db57

    invoke-interface {p1, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0Ufl;

    const-string v1, "itas-android"

    if-eqz v0, :cond_e

    check-cast v2, LX/0Ufl;

    invoke-interface {v2, v3, v1}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7c983b82

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0xc2cec25

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/08zX;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_f
    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_3

    :cond_10
    invoke-interface {v2, v1, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_11
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A03:LX/0YgD;

    goto :goto_5

    :pswitch_1f
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    goto :goto_5

    :pswitch_20
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    goto :goto_4

    :pswitch_21
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A04:LX/0YgD;

    :goto_4
    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "main_grid"

    goto :goto_6

    :pswitch_22
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A04:LX/0YgD;

    :goto_5
    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "linking_upsell"

    goto :goto_6

    :pswitch_23
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A04:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "collections"

    const-string v0, "current_module"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_grid"

    const-string/jumbo v0, "prior_module"

    goto :goto_7

    :pswitch_24
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A02:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "collections"

    :goto_6
    const-string v0, "current_module"

    :goto_7
    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10f21797

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Jcf;->A00(LX/06cn;)LX/06QP;

    move-result-object v0

    invoke-static {v0}, LX/0JeC;->A00(LX/06QP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x106d5b1a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G8u;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_28
    check-cast p1, LX/035o;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0klF;->A01(LX/035o;)LX/0fmD;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x23a002f

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lB;->A00(LX/06cn;)LX/02CH;

    move-result-object v0

    invoke-static {v0}, LX/0ats;->A00(LX/02CH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7a302125

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v0

    invoke-static {v0}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x234bb262

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0PTZ;->A00(LX/06cn;)LX/0CTt;

    move-result-object v0

    invoke-static {v0}, LX/0atv;->A00(LX/0CTt;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YhH;->A02:LX/0YhH;

    const-string v0, "cta_display_format"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "event_pill"

    const-string v0, "link_type"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YhH;->A03:LX/0YhH;

    const-string v0, "cta_display_format"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YhH;->A04:LX/0YhH;

    const-string v0, "cta_display_format"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "end_scene_watch_next"

    const-string/jumbo v0, "sub_target"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YhH;->A03:LX/0YhH;

    const-string v0, "cta_display_format"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "watch_next"

    const-string/jumbo v0, "sub_target"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_7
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
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_6
        :pswitch_6
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_5
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_24
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1
        :pswitch_25
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_26
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_28
        :pswitch_a
        :pswitch_34
        :pswitch_a
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_1d
        :pswitch_2a
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_26
        :pswitch_26
        :pswitch_9
        :pswitch_2b
        :pswitch_2b
        :pswitch_1d
        :pswitch_1c
        :pswitch_29
        :pswitch_2a
        :pswitch_26
        :pswitch_29
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_2f
        :pswitch_2d
        :pswitch_26
        :pswitch_26
        :pswitch_29
        :pswitch_26
        :pswitch_2d
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2d
        :pswitch_29
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_31
        :pswitch_32
        :pswitch_2a
        :pswitch_26
        :pswitch_2
        :pswitch_2b
        :pswitch_2b
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_11
        :pswitch_29
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_2a
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_2c
        :pswitch_33
        :pswitch_33
    .end packed-switch
.end method
