.class public final LX/0oyJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0oyJ;->$t:I

    iput-object p3, p0, LX/0oyJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v2, v1, LX/0oyJ;->$t:I

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_14

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    check-cast v9, LX/0DvB;

    sget-object v0, LX/0n2a;->A0D:LX/0iR0;

    iget-object v0, v1, LX/0oyJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n2a;

    iget-object v4, v0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0n2a;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v13, v1, LX/0oyJ;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v13, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x1a

    const-string v1, "Required value was null."

    const/4 v12, 0x0

    if-eq v2, v0, :cond_3

    const/16 v0, 0x19

    if-eq v2, v0, :cond_3

    const/16 v0, 0x22

    if-eq v2, v0, :cond_5

    const/16 v0, 0x20

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v13, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_12

    const v1, -0x25fb6258

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    :cond_2
    if-eqz v9, :cond_0

    const v15, 0x7f134a45

    move-object v11, v4

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/0kjq;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0DvB;I)V

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_0

    iget-object v2, v13, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_13

    const v1, -0x19fc4018

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, 0x2c071

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WtN;

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    const-string/jumbo v8, "reel_viewer_mention_popup"

    invoke-virtual/range {v2 .. v8}, LX/0WtN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    const v15, 0x7f135110

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0az8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    :cond_6
    if-eqz v9, :cond_0

    const v15, 0x7f135050

    :goto_1
    move-object v11, v4

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/0kjq;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/interactive/Interactive;LX/0DvB;I)V

    goto/16 :goto_0

    :cond_7
    check-cast v9, LX/0GFb;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x18028

    iget-object v3, v1, LX/0oyJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Hm;

    iget-object v0, v3, LX/09Hm;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OVv;

    iget-object v8, v3, LX/09Hm;->A04:LX/06lg;

    iget-object v2, v3, LX/09Hm;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    iget-object v10, v1, LX/0oyJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DpO;

    iget-object v0, v3, LX/09Hm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    invoke-virtual/range {v7 .. v14}, LX/0OVv;->A00(Landroidx/fragment/app/Fragment;LX/0GFb;LX/0DpO;ZZZZ)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v1, LX/0oyJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FKi;

    iget-object v1, v1, LX/0oyJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uig;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-interface {v1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v8, v6, LX/0FKi;->A02:LX/0R12;

    invoke-virtual {v8}, LX/0R12;->A05()LX/0pyf;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x2591af4d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :goto_2
    iget-object v5, v6, LX/0FKi;->A06:LX/0UIi;

    invoke-static {v6}, LX/0FKi;->A03(LX/0FKi;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0FKi;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v4, LX/0Rg9;

    invoke-direct {v4, v9, v0, v1}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    const v0, 0x5931651e

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, v4, LX/0Rg9;->A01:I

    invoke-static {v6}, LX/0FKi;->A02(LX/0FKi;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Rg9;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_b

    const v1, -0x9bfaf15

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v8}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0O8S;->A0Q:Ljava/lang/String;

    :goto_5
    iput-object v0, v4, LX/0Rg9;->A0D:Ljava/lang/String;

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v4}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v5, v0, v7}, LX/0UIi;->A07(LX/0UNA;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0xc0d0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBk;

    invoke-virtual {v0}, LX/0TBk;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    if-ne v1, v0, :cond_a

    if-eqz v2, :cond_a

    const v0, 0x6ae3aca2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v7

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, -0x1

    goto :goto_3

    :cond_d
    const/4 v10, 0x0

    goto :goto_2

    :cond_e
    iget-object v13, v1, LX/0oyJ;->A01:Ljava/lang/Object;

    check-cast v13, LX/0FJk;

    iget-object v1, v1, LX/0oyJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    const v0, -0x64172318

    const-string v7, "itas-android"

    invoke-interface {v1, v0, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v5, v4

    iget-object v0, v13, LX/0FJk;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, v13, LX/0FJk;->A07:LX/036W;

    iget-object v9, v13, LX/0FJk;->A09:Ljava/lang/String;

    sget-object v1, LX/0Gl6;->A03:LX/0Gl6;

    invoke-virtual {v10, v1, v9}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    iget v0, v13, LX/0FJk;->A00:I

    invoke-virtual {v10, v1, v9, v0}, LX/036W;->A0x(LX/0Gl6;Ljava/lang/String;I)V

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v3, v13, LX/0FJk;->A06:LX/0UIi;

    if-eqz v3, :cond_0

    const v0, 0x36eb33d5

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x768373e2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v6, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0IVB;

    invoke-direct {v15, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v13, LX/0FJk;->A04:LX/06ey;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, -0x1ff07e8b

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x12d7619c

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v6, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0IVA;

    invoke-direct {v14, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v13, LX/0FJk;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0O8S;->A0S:Ljava/lang/String;

    :cond_f
    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v20}, LX/0FJk;->A05(LX/06ey;LX/0FJk;LX/0IVA;LX/0IVB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rg9;

    move-result-object v1

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v3, v0, v4}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0oyJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v1, v1, LX/0oyJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/0Tca;

    invoke-direct {v4, v0, v1, v9, v5}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v5, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Oqx;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oqx;

    iget-object v0, v3, LX/0Oqx;->A02:LX/0GHj;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, LX/0Tca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    const v0, 0x2802a

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RLj;

    const/4 v1, 0x2

    new-instance v0, LX/0TdA;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0RLj;->A03(LX/10AB;)V

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    check-cast v9, LX/0Uf6;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0oyJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIK;

    iget-object v3, v0, LX/0FIK;->A08:LX/021P;

    iget-object v0, v1, LX/0oyJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v7

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "tap_x_position"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tap_y_position"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v3, LX/021P;->A2P:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0oyJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0oyJ;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    invoke-static {v3}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v0, 0xa

    new-instance v4, LX/0ofE;

    invoke-direct {v4, v3, v0}, LX/0ofE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/03TA;

    invoke-direct {v1, v0, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x38

    new-instance v11, LX/0orO;

    invoke-direct {v11, v0, v1, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v2, v11}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4004f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mHX;

    iget-object v7, v2, LX/0p0z;->A0H:LX/0nQE;

    invoke-static {v3}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v8

    iget-object v6, v2, LX/0p0z;->A0C:LX/0nRH;

    const v0, 0x4003f

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dPy;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->SEARCH_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v1, v0, v9}, LX/0dPy;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;)LX/0pSg;

    move-result-object v5

    invoke-static {v3}, LX/0fiJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0iBv;

    move-result-object v9

    const/16 v0, 0x22

    new-instance v10, LX/0vym;

    invoke-direct {v10, v2, v0}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfe

    new-instance v12, LX/0otB;

    invoke-direct {v12, v0}, LX/0otB;-><init>(I)V

    const/16 v0, 0x102

    new-instance v13, LX/0QjG;

    invoke-direct {v13, v0}, LX/0QjG;-><init>(I)V

    const/16 v0, 0x11

    new-instance v14, LX/0RoJ;

    invoke-direct {v14, v0}, LX/0RoJ;-><init>(I)V

    invoke-virtual/range {v4 .. v14}, LX/0mHX;->A00(LX/12jz;LX/0nRH;LX/0nQE;LX/10Ey;LX/0iBv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/0pZl;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method
