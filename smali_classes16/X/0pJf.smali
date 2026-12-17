.class public final LX/0pJf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pJf;->$t:I

    iput-object p1, p0, LX/0pJf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object v3, p2

    move-object v5, p3

    iget v0, p0, LX/0pJf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0AHr;

    invoke-direct/range {v2 .. v8}, LX/0AHr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e7282cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0NGs;->A00:LX/0NGs;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61a35b06

    goto/16 :goto_5

    :pswitch_1
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1899453

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DG0;

    iget-object v1, v0, LX/0DG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0Lg4;->A00:LX/0TbJ;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d9d1a56

    goto/16 :goto_5

    :pswitch_2
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ef30b8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Wq;

    iget-object v1, v0, LX/02Wq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0BF8;->A05:LX/0BF8;

    iget-object v0, v0, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0E(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x114e7386

    goto/16 :goto_5

    :pswitch_3
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4537a740

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/095Y;

    iget-object v1, v0, LX/095Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0NGt;->A00:LX/0NGt;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x69a40bd2

    goto/16 :goto_5

    :pswitch_4
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13024ff5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N98;

    iget-object v1, v0, LX/0N98;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0NGt;->A00:LX/0NGt;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76250775

    goto/16 :goto_5

    :pswitch_5
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7e76f4d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v3, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3da420e

    goto/16 :goto_5

    :pswitch_6
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x49f213d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x716a4b39

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7c9380e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3df9e933

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69a32c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa62fc3b

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x22eca378

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-static {v3, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13fa1eb1

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x562d597e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIK;

    iget-object v1, v0, LX/0XIK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0BF8;->A04:LX/0BF8;

    iget-object v0, v0, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0E(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe7c47ad

    goto :goto_5

    :pswitch_b
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x31102adb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WgW;

    iget-object v1, v0, LX/0WgW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0BF8;->A04:LX/0BF8;

    iget-object v0, v0, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0E(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x625ee1c

    goto :goto_5

    :pswitch_c
    check-cast v3, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x19ce1c9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v0, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    sget-object v0, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v3, v1, v0}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28c4c0a3

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v5, Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YbY;

    iget-object v2, v3, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v6}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VWm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v1, v0}, LX/0JWa;->A47(Landroid/view/View;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_13
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    if-nez v7, :cond_17

    :cond_14
    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    invoke-static {v0}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    :cond_17
    iget-object v5, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YbY;

    iget-object v3, v5, LX/0YbY;->A0B:LX/0P0e;

    const-string/jumbo v0, "serp_top"

    invoke-static {v0, v2}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v8

    new-instance v2, LX/0YsB;

    invoke-direct {v2}, LX/0YsB;-><init>()V

    iget-object v0, v5, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0bGd;->A06:LX/0bGd;

    const-string v11, "SHOPPING_PIVOT_WATCH_AND_BROWSE"

    const/4 v4, 0x1

    invoke-static/range {v6 .. v11}, LX/0kj3;->A01(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    const v0, 0x3f19999a    # 0.6f

    iput v0, v1, LX/0TPz;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A03:F

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v1, 0xb

    new-instance v0, LX/0lhT;

    invoke-direct {v0, v3, v1}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_f
    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_8
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    if-nez v7, :cond_1c

    :cond_19
    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, ""

    :cond_1b
    invoke-static {v0}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    :cond_1c
    iget-object v5, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YbY;

    iget-object v2, v5, LX/0YbY;->A0B:LX/0P0e;

    const-string/jumbo v0, "serp_top"

    invoke-static {v0, v3}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v8

    new-instance v3, LX/0YsB;

    invoke-direct {v3}, LX/0YsB;-><init>()V

    iget-object v0, v5, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0bGd;->A06:LX/0bGd;

    const-string v11, "SHOPPING_PIVOT_PRODUCT_TILE"

    invoke-static/range {v6 .. v11}, LX/0kj3;->A01(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :cond_1d
    move-object v9, v4

    goto :goto_8

    :cond_1e
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_10
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0jRN;

    invoke-direct/range {v3 .. v9}, LX/0jRN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;III)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0pJf;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bb7;

    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v4, LX/0jp1;

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v4, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
