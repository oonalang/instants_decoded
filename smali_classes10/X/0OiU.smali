.class public final LX/0OiU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkn;
.implements LX/04lq;
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OiU;->$t:I

    iput-object p1, p0, LX/0OiU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/0OiU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    check-cast p1, LX/0Om1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Om1;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    iget-object v0, p1, LX/0Om1;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v1, v0, LX/0D1N;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v1, v0, LX/0D1N;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0Ol8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1N;

    iget-object v1, v2, LX/0D1N;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_3
    iget-object v1, v2, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_4

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0Ol8;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DGV;->AcU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0Om7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "direct"

    iget-object v3, p1, LX/0Om7;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FCZ;

    iget-object v1, p1, LX/0Om7;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "thread_id:"

    invoke-static {v0, v1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0FCZ;->A06:LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0FCZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0Om7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "user in thread shown"

    iput-object v0, p1, LX/0Om7;->A04:Ljava/lang/String;

    const/16 v0, 0x3e8

    :goto_1
    iput v0, p1, LX/0Om7;->A03:I

    goto/16 :goto_0

    :cond_5
    const-string v0, "newstab"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "user in any thread"

    iput-object v0, p1, LX/0Om7;->A04:Ljava/lang/String;

    const/16 v0, 0x409

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/04lt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DEC;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v3}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    iget-object v0, v0, LX/0DF4;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BH4;

    iget-object v0, v0, LX/0BH4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Or9;

    iget-object v1, v0, LX/0Or9;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x55389ec2

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v4, LX/0Or9;

    if-eqz v4, :cond_8

    iget-object v0, v3, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0Or9;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x55389ec2

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0x5ecc533

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v0}, LX/0J0k;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Or9;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ou5;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Ou5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJj;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return v4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/0MPd;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0MPd;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJx;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return v4

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v1, v3, LX/0QJx;->A01:LX/0XbZ;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0XbZ;->AcU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DCS;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return v4

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0DCS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HgT;

    iget-object v0, v3, LX/0HgT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    return v4

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HgT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CxX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_19

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    return v4

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v5, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v2}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_12
    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_13
    const-string v0, "getProfileOwnerIgId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_14
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_15
    const-string v0, "getMediaUserId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :pswitch_17
    check-cast p1, LX/0Om4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Om4;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/08G7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v1

    goto :goto_5

    :pswitch_18
    check-cast p1, LX/0Ol2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Ol2;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v2

    :cond_1c
    :goto_5
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1d
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_19
    check-cast p1, LX/0Sde;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Sde;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v2

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0AsS;->A00:LX/0QBY;

    invoke-static {v1, v2, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v3

    :cond_1e
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1f
    move-object v1, v3

    goto :goto_6

    :pswitch_1a
    check-cast p1, LX/0XdB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QqG;

    iget-object v0, v0, LX/0QqG;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_16
        :pswitch_8
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_17
        :pswitch_11
        :pswitch_9
        :pswitch_12
        :pswitch_18
        :pswitch_13
        :pswitch_14
        :pswitch_19
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1a
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0OiU;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x136ce42a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x14abab86

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, 0x47670fc

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x62d8ab4a

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x1d428cbb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x23222a92

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x120adbf

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x5ac286d6

    goto :goto_0

    :pswitch_1
    const v0, 0x43ff65a9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x6a493dde

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x751b582f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x54a906e8

    goto :goto_0

    :pswitch_2
    const v0, 0x1ef13111

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0xf7c9453

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x2892c1ab

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x1186cacc

    goto :goto_0

    :pswitch_3
    const v0, 0xa4fe58c    # 1.00098604E-32f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/04lt;

    const v0, -0xd7c7d81

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04lt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v1, -0x71e48cb2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0AU4;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v8, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ou5;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Ou5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v3, v6}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A08:LX/02ci;

    if-eq v1, v0, :cond_2

    iget-object v4, v8, LX/0Ou5;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v1, v8, LX/0Ou5;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_5

    iget-boolean v1, v8, LX/0Ou5;->A07:Z

    if-eqz v1, :cond_5

    iget-object v1, v8, LX/0Ou5;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v6, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-object v7, v8, LX/0Ou5;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0Ou5;->A05:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const v0, 0x20a5c76

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x3266f6d1

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x5aa03f3a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/04lt;

    const v0, -0x26ea35b6

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QJj;

    iget-object v0, v6, LX/0QJj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-boolean v0, v6, LX/0QJj;->A00:Z

    if-nez v0, :cond_7

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    const v0, -0x2a458ac3

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x52541955

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0QJj;->A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    check-cast v3, LX/00gv;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_4

    :pswitch_5
    const v0, -0x60fedc54

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0XdB;

    const v0, -0x19cc8d51

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3f5fd881

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v7

    const/16 v4, 0x30

    invoke-static {v7, v4}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_b

    invoke-static {v7, v4}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v1, v0, :cond_b

    iget-object v5, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D2L;

    iget-object v1, v5, LX/0D2L;->A0K:Ljava/util/Set;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_5
    const-string v8, "follow_user"

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0D2L;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_a

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    const/16 v0, 0x73b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "invite_followers_via_suma_followings"

    const/4 v9, 0x0

    iget-object v7, v5, LX/0D2L;->A05:Ljava/lang/String;

    new-instance v5, LX/0nBu;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYJ(LX/0nBu;)V

    :cond_a
    const v0, 0x1fc89c31

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x25d4db9a

    goto/16 :goto_0

    :cond_b
    iget-object v5, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D2L;

    iget-object v1, v5, LX/0D2L;->A0K:Ljava/util/Set;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/0D2L;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v9, v5, LX/0D2L;->A04:LX/0544;

    if-eqz v9, :cond_c

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0544;->A0B:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/0544;->A0A:Ljava/util/List;

    const/16 v1, 0x35

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v8, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, v9, LX/0544;->A08:Ljava/util/List;

    const/16 v1, 0x36

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v8, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const v0, 0x98546b

    invoke-static {v9, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_c
    invoke-static {v5}, LX/0D2L;->A06(LX/0D2L;)V

    goto :goto_5

    :pswitch_6
    const v0, 0x4c967f0b    # 7.8903384E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x2812a55d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    if-eqz v0, :cond_d

    const-string v0, "bioWithEntities"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0M()V

    const v0, -0x211dc309

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x5bb3999f

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x76c814a2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x734d6c71

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->view:Landroid/view/View;

    if-nez v0, :cond_e

    const v0, -0x37929c6d

    :goto_6
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x26337c69

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    if-nez v0, :cond_2a

    const v0, 0x73f2308d

    goto :goto_6

    :pswitch_8
    const v0, 0x5d619c76

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0Om4;

    const v0, -0x7977171b

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/08G7;

    if-nez v0, :cond_f

    const v0, 0x312f0955

    :goto_7
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x6b04490

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-boolean v0, p1, LX/0Om4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AD2(Ljava/lang/Boolean;)V

    iget v0, p1, LX/0Om4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFI(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-static {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A07(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v0, -0x6943d5cc

    goto :goto_7

    :pswitch_9
    const v0, -0x58b9c992

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x5288e37a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_10

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0YYm;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x4e23b8bc

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0xdf45495

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x36f65e72

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/04lt;

    const v0, -0x121c7865

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v6, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v3, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_14

    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_14
    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_15

    iget-object v1, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    if-eqz v1, :cond_15

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0LJY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15
    const v0, -0x35af775c    # -3416617.0f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x282e50f

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x56d12e14

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x39d21b9b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v2, -0x7227ea48

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    const-string v0, "gatingInfo"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    const v0, -0x69040225

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x3758a229

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x7d4619a1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x5fbcaa24

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_17
    const v0, -0x78badf9

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x4c70ce0

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3ba9ecc0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x48f1a50f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v3, 0x2bae2228

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x8f570c

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v0, "getCorrectedMediaCount"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x2cdd815b

    goto :goto_a

    :cond_19
    const v0, -0x29fe071a

    :goto_a
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x276c183b

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x68a288ee

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/04lt;

    const v0, -0x4d52454b

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DEC;

    invoke-static {v6}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    iget-object v0, v0, LX/0DF4;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BH4;

    iget-object v4, v0, LX/0BH4;->A03:Ljava/util/List;

    iget-object v0, p1, LX/04lt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Or9;

    iget-object v0, v0, LX/0Or9;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_c
    check-cast v7, LX/0Or9;

    if-eqz v7, :cond_1a

    iget-object v0, v6, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v7, LX/0Or9;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x845e4

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/0J0k;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Or9;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v1

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0F9H;->A0L(I)V

    goto :goto_b

    :cond_1c
    const/4 v7, 0x0

    goto :goto_c

    :cond_1d
    const v0, -0x1ed319b8

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x498c8757

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x26a36478

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0XdB;

    const v0, -0x1c6321e6

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QqG;

    iget-object v3, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x2f9cca5e

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HtT;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v4, LX/0QqG;->A06:LX/0HtT;

    iget-object v0, v4, LX/0QqG;->A02:LX/0Nm9;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Nm9;->A11()V

    :cond_1e
    invoke-static {v4}, LX/0QqG;->A00(LX/0QqG;)V

    const v0, 0x6bc26866

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x1e138d1c

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x1445e33b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x4fe374e7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJx;

    iget-object v1, v3, LX/0QJx;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, LX/0QJx;->A01:LX/0XbZ;

    invoke-interface {v0}, LX/0XbZ;->GuD()V

    const v0, 0x776203ef

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x5908ac9b

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x4dcfad4f    # 4.355302E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x31475847

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1N;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81114c000d6283L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, LX/0DGV;->A0G()V

    :cond_20
    const v0, -0x110e4db0

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x71eccb6e

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x3edc709b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x2b6bbf17

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1N;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81114c000d6283L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_21

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, LX/0DGV;->A0G()V

    :cond_22
    const v0, 0x5fd6e067

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x1db51d5f

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x119393a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0Ol8;

    const v0, -0xafb8f6

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v1, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_23

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, p1, LX/0Ol8;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, LX/0DGV;->A0I(Lcom/instagram/user/model/User;)V

    const v0, -0x181b746d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x47894254

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x15fa2ef3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/04lt;

    const v0, -0x62583e1e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v7, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DCS;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0DCS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    :cond_24
    invoke-static {v4, v3, v1, v8}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0DCS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_e

    :cond_26
    const v0, 0x5827143

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x254390da

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x633e17b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0xfc27dfd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HgT;

    iget-object v4, v6, LX/0HgT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81089800003248L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v1, v6, LX/0HgT;->A0B:Z

    invoke-static {v4}, LX/0LjC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v1, v0, :cond_27

    iget-object v0, v6, LX/0HgT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x4e1a2915    # 6.465959E8f

    :goto_f
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x6f14a730

    goto/16 :goto_0

    :cond_27
    invoke-static {v4}, LX/0LjC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0HgT;->A0B:Z

    iget-object v3, v6, LX/0HgT;->A09:LX/07xo;

    iget-object v1, v6, LX/0HgT;->A05:LX/0Nd7;

    iget-object v0, v6, LX/0HgT;->A06:LX/0Nf7;

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x74453510

    goto :goto_f

    :pswitch_16
    const v0, -0x18f6d805

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x62b07a13

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CxX;->A0I(LX/0CxX;Z)V

    const v0, 0x4fe9411b    # 7.826716E9f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x4318876c

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4d1c14f8    # 1.6366374E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x616352c2

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "bioLinkDicts"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_18
    const v0, 0x70841b15

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x1b2bc9e5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0OiU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ou5;

    iget-object v2, v1, LX/0Ou5;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v1, LX/0Ou5;->A06:Z

    if-eqz v0, :cond_28

    goto :goto_10

    :cond_28
    iget-object v0, v1, LX/0Ou5;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :goto_10
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_11
    monitor-exit v2

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_29
    const v0, 0x116ca266

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x75620273

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x133cb4fa

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_19
    const v0, -0x759dd76d

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x78e22f22

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    const v0, 0x31b031a

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x116155ca

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    const v0, -0x2fc0a15a

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x5e259206

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    const v0, -0x77cdb7e6

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x576627d4

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v4

    const v0, 0x300c1dec

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1

    :cond_2a
    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x81030100080bd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    if-eqz v0, :cond_2b

    const-string v0, "name"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "name"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_19
        :pswitch_c
        :pswitch_d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
