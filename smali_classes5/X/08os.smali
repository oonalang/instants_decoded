.class public final LX/08os;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kul;
.implements LX/04lp;
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08os;->$t:I

    iput-object p1, p0, LX/08os;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, LX/08os;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/08qi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08qi;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    iget-object v0, p1, LX/08qi;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    :goto_0
    :pswitch_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :pswitch_1
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    return v4

    :pswitch_2
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    const-string v0, "userId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/08qk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/08qk;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/01OT;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/08os;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x136ce42a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x14abab86

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08os;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x47670fc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x62d8ab4a

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x60fedc54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0WhQ;

    const v0, -0x19cc8d51

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3f5fd881

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v7

    const/16 v2, 0x5f

    invoke-static {v7, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_1

    invoke-static {v7, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Rr;

    iget-object v1, v5, LX/03Rr;->A0K:Ljava/util/Set;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    const-string v8, "follow_user"

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/03Rr;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "follow_user_id"

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "invite_followers_via_suma_followings"

    const/4 v9, 0x0

    iget-object v7, v5, LX/03Rr;->A05:Ljava/lang/String;

    new-instance v5, LX/0f8O;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_0
    const v0, 0x1fc89c31

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x25d4db9a

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Rr;

    iget-object v1, v5, LX/03Rr;->A0K:Ljava/util/Set;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v5, LX/03Rr;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v9, v5, LX/03Rr;->A04:LX/011X;

    if-eqz v9, :cond_2

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/011X;->A0B:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/011X;->A0A:Ljava/util/List;

    const/16 v1, 0x2f

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v8, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v9, LX/011X;->A08:Ljava/util/List;

    const/16 v1, 0x30

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v8, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const v0, 0x98546b

    invoke-static {v9, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    invoke-static {v5}, LX/03Rr;->A06(LX/03Rr;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x4c967f0b    # 7.8903384E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x2812a55d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    if-eqz v0, :cond_3

    const-string v0, "bioWithEntities"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K()V

    const v0, -0x211dc309

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5bb3999f

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x76c814a2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x734d6c71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->view:Landroid/view/View;

    if-nez v0, :cond_4

    const v0, -0x37929c6d

    :goto_2
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x26337c69

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    if-nez v0, :cond_c

    const v0, 0x73f2308d

    goto :goto_2

    :pswitch_3
    const v0, 0x5d619c76

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/08qk;

    const v0, -0x7977171b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C:LX/01OT;

    if-nez v0, :cond_5

    const v0, 0x312f0955

    :goto_3
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6b04490

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v2, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-boolean v0, p1, LX/08qk;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AC5(Ljava/lang/Boolean;)V

    iget v0, p1, LX/08qk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEB(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v3}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A05(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v0, -0x6943d5cc

    goto :goto_3

    :pswitch_4
    const v0, -0x58b9c992

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x5288e37a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_6

    invoke-static {}, LX/07wg;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x4e23b8bc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0xdf45495

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x36f65e72

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/04ls;

    const v0, -0x121c7865

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v6, p0, LX/08os;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v2, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0M(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_a

    invoke-static {v6}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0L(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    :cond_a
    iget-object v0, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/07Pi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_b
    const v0, -0x35af775c    # -3416617.0f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x282e50f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4d1c14f8    # 1.6366374E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x616352c2

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "bioLinkDicts"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8102fc00080b8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    if-eqz v0, :cond_d

    const-string v0, "name"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "name"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
