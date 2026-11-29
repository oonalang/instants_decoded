.class public final LX/0eb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0eb3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0eb3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0XC2;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p1}, LX/0XC2;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x4f376675

    invoke-interface {p1, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ip;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_2

    check-cast v2, LX/13yo;

    invoke-interface {v2, v3, v1}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7eb848ba

    invoke-static {v2, v0}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6467bf2d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x51f7f47f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v2}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_3
    check-cast v2, LX/06ip;

    goto :goto_0

    :cond_4
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/0XC2;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p1}, LX/0XC2;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p1}, LX/0XC2;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p1}, LX/0XC2;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x73189f4e

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast p1, LX/00Sy;

    const-string v0, "SELECT variant_draft_id FROM variant_groups"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0

    :pswitch_10
    invoke-static {p1}, LX/0XC3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiG;->A00(LX/06cp;)LX/0C4y;

    move-result-object v0

    invoke-static {v0}, LX/0SjR;->A00(LX/0C4y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_12
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x536f5ee1

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Pk;->A00(LX/06cp;)LX/01To;

    move-result-object v0

    invoke-static {v0}, LX/07Qx;->A00(LX/01To;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
