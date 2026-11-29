.class public final LX/0hhk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hhk;->$t:I

    iput-object p1, p0, LX/0hhk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0hhk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    :cond_0
    :goto_0
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z0L;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Z0L;->A01(LX/0Z0L;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Z0L;->A06:LX/0WYz;

    if-eqz v0, :cond_1

    iget v1, v1, LX/0Z0L;->A00:I

    iget-object v0, v0, LX/0WYz;->A00:LX/0O2n;

    iget-object v0, v0, LX/0O2n;->A03:LX/0lnn;

    invoke-interface {v0, v1}, LX/0lnn;->FV4(I)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0L;

    sget-object v2, LX/0LWe;->A00:LX/0LWe;

    iget-object v5, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Z0L;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v13, LX/0hhk;

    invoke-direct {v13, v0, v1}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x51

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v14

    iget-object v4, v0, LX/0Z0L;->A04:LX/06fb;

    iget-object v12, v0, LX/0Z0L;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v11, v6

    invoke-virtual/range {v2 .. v14}, LX/0LWe;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Dxv;->A04:LX/0Dxv;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0L;

    iget-object v1, v0, LX/0Z0L;->A06:LX/0WYz;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0WYz;->A00:LX/0O2n;

    iget-object v1, v1, LX/0O2n;->A03:LX/0lnn;

    invoke-interface {v1, v2}, LX/0lnn;->Fnr(Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/0LWe;->A00:LX/0LWe;

    iget-object v5, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Z0L;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v9, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v12, LX/0hhk;

    invoke-direct {v12, v0, v1}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Z0L;->A04:LX/06fb;

    iget-object v11, v0, LX/0Z0L;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v12}, LX/0LWe;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Dxv;->A07:LX/0Dxv;

    :goto_3
    invoke-static {v1, v0}, LX/0Z0L;->A00(LX/0Dxv;LX/0Z0L;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rhw;

    iget-object v2, v0, LX/0Rhw;->A01:Lcom/instagram/user/model/User;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A03:LX/0Rnt;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_4
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A2O()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/user/model/UserExtKt;->A0K(Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x7785e373

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0LKR;

    if-nez v0, :cond_8

    iget-object v12, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:LX/0HlJ;

    const/4 v9, 0x0

    if-eqz v12, :cond_6

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x5a12d4d2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v2, 0x4d9bf748    # 3.270843E8f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0F82;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_5
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_7

    new-instance v10, LX/0LKR;

    invoke-direct {v10}, LX/0LKR;-><init>()V

    iget-object v6, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0hUm;->A00:LX/0hUm;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    const/4 v0, -0x2

    invoke-virtual {v1, v11, v3, v0}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/unfollow_chaining_count/%s/"

    invoke-virtual {v3, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/4 v8, 0x5

    new-instance v7, LX/0DLZ;

    invoke-direct/range {v7 .. v12}, LX/0DLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v12, LX/0HlJ;->A02:LX/0Glc;

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Glc;->A00:LX/06et;

    const-string/jumbo v0, "unfollow_chaining_count_prefetch"

    invoke-static {v1, v0, v2}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    :goto_4
    move-object v9, v10

    :cond_6
    iput-object v9, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0LKR;

    goto/16 :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_1

    iget-object v3, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:LX/0HlJ;

    if-eqz v3, :cond_1

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x5a12d4d2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0x4d9bf748    # 3.270843E8f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0F82;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0HlJ;->A02:LX/0Glc;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Glc;->A00:LX/06et;

    const-string/jumbo v0, "unfollow_chaining_already_prefetched"

    invoke-static {v1, v0, v2}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A03:LX/0Rnt;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A08:LX/0Rnt;

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aPu;

    iget-object v4, v5, LX/0aPu;->A05:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_9

    iget-object v3, v5, LX/0aPu;->A03:LX/06ew;

    sget-object v6, LX/0VyA;->A00:LX/0LUn;

    iget-object v8, v5, LX/0aPu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0aPu;->A01:LX/06fb;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0LUn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/04og;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/09Ru;

    invoke-direct {v0, v1, v4, v5}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

    iput-object v9, v5, LX/0aPu;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0aPu;->A01(LX/0aPu;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0L;

    iget-object v2, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0LjI;->A0E(Lcom/instagram/common/session/UserSession;LX/085b;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0hhk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0L;

    iget-object v1, v0, LX/0Z0L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Z0L;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LjI;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
