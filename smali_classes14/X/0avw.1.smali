.class public final LX/0avw;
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

    iput p2, p0, LX/0avw;->$t:I

    iput-object p1, p0, LX/0avw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/0avw;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :pswitch_1
    check-cast p1, LX/0XdB;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7087525f

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v5

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O:LX/0N1b;

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0N1b;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v3}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Om1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Om1;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    iget-object v0, p1, LX/0Om1;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "targetUserId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, LX/0ayR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ayR;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0ayX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ayX;->A01:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/0azV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0azV;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0avw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x643a937d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x589bbf69

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CRd;

    iget-object v2, v6, LX/0CRd;->A0A:LX/03xd;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0CRd;->A09:LX/06hm;

    const-class v0, LX/0Om1;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0CRd;->A0A:LX/03xd;

    :cond_0
    iget-object v0, v6, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alR;

    iget-object v1, v0, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A05:LX/0RoS;

    if-ne v1, v0, :cond_1

    invoke-static {v6, v2}, LX/0CRd;->A06(LX/0CRd;I)V

    const v0, -0x650462e0

    :goto_1
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x37982a42

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x424ca3c

    goto :goto_1

    :cond_3
    const v0, 0x5d2087ed

    goto :goto_1

    :pswitch_0
    const v0, 0x6ebc9e7b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0ayU;

    const v0, 0x6d187fa8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p1, LX/0ayU;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, 0x740c30d6

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_4
    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    iput-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a:Ljava/lang/Integer;

    iput-boolean v6, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:Z

    iput-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0W:LX/0Gwd;

    invoke-static {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v5, v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_6
    iget-object v0, p1, LX/0ayU;->A00:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a:Ljava/lang/Integer;

    iput-boolean v6, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0f:Z

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0Gwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Gwd;->A00:I

    iput-object v2, v1, LX/0Gwd;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_7
    iput-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0W:LX/0Gwd;

    invoke-static {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0I(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    :cond_8
    iget-object v0, p1, LX/0ayU;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    iget-object v0, p1, LX/0ayU;->A00:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0a:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/Integer;)V

    :goto_4
    const v0, -0xe69472a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0xcad6eca

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x47b77dde

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x6ad4a20c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:Z

    :cond_a
    const v0, -0x28076991

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x63504e97

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x52d86a6f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0ayX;

    const v0, -0x558fa27d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0ayX;->A02:Z

    if-nez v0, :cond_f

    iget v0, p1, LX/0ayX;->A00:I

    if-gtz v0, :cond_f

    iget-object v1, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f133778

    const-string v0, "import_facebook_page_media_failed"

    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_b
    const v0, 0x720b74c3

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x11742b50

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x1d566c62

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x458bb1c1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    sget-object v0, LX/0RXr;->A08:LX/0RXr;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3S(LX/0RXr;)V

    const v0, 0x61205a39

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x6833793f

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x2add3c98

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x58d7858a

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0G(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    const v0, 0x4b4586a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x30df8d5d

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x290f70a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x1c7bdadb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0N(Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    const v0, 0x6fda2762

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x42490cae

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x29a53821

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0XdB;

    const v0, 0x7dc896b9

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0avw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v2

    iget-object v0, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v0, -0x25328f93

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0x2bcf153a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0E:LX/0A6z;

    iput-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0D:LX/0A6z;

    invoke-static {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0J(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    const v0, -0x54cf979f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x586851e5

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x72549235

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x6179680f

    invoke-static {v0}, LX/06bp;->A03(I)I

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v2

    const v0, -0x28b22399

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x3a83a6e1

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I0p;

    invoke-direct {v0, v1}, LX/0I0p;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0FOv;->A0Q(LX/0I0p;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x13bee5fc

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/037M;

    invoke-direct {v0, v1}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    :cond_11
    :goto_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
