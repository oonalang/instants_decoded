.class public final LX/03ev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/03ev;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/03ev;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x31fc483e

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yO;->A00(LX/06cn;)LX/0037;

    move-result-object v0

    invoke-static {v0}, LX/01zE;->A00(LX/0037;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02eR;->A01(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5696210b

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yJ;->A00(LX/06cn;)LX/002W;

    move-result-object v0

    invoke-static {v0}, LX/0PUG;->A00(LX/002W;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x49f79963

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yM;->A00(LX/06cn;)LX/0034;

    move-result-object v0

    invoke-static {v0}, LX/0SCu;->A01(LX/0034;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02eR;->A01(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x5b374935

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A00(LX/06cn;)LX/002U;

    move-result-object v0

    invoke-static {v0}, LX/0asw;->A00(LX/002U;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x318c0399

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yZ;->A00(LX/06cn;)LX/0045;

    move-result-object v0

    invoke-static {v0}, LX/0PUY;->A00(LX/0045;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6bb15996

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x71088583

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01zD;->A00(LX/06cn;)LX/004T;

    move-result-object v0

    invoke-static {v0}, LX/0aus;->A00(LX/004T;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x497b47af

    invoke-interface {p1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01yz;->A00(LX/06cn;)LX/0048;

    move-result-object v0

    invoke-static {v0}, LX/0aur;->A00(LX/0048;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x318c0399

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01yZ;->A00(LX/06cn;)LX/0045;

    move-result-object v0

    invoke-static {v0}, LX/0PUY;->A00(LX/0045;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
