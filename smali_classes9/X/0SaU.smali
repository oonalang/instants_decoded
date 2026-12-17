.class public final LX/0SaU;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0SaU;->$t:I

    iput-object p2, p0, LX/0SaU;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0SaU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SaU;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0SaU;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0SaU;->A08:Z

    iput-object p3, p0, LX/0SaU;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0SaU;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0SaU;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0SaU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SaU;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SaU;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0SaU;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0SaU;->A07:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0SaU;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0SaU;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-boolean p9, p0, LX/0SaU;->A08:Z

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0SaU;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0SaU;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0SaU;->A08:Z

    iget-object v2, p0, LX/0SaU;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0SaU;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0SaU;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0SaU;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaU;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0SaU;

    invoke-direct/range {v0 .. v9}, LX/0SaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    iput-object p1, v0, LX/0SaU;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0SaU;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0SaU;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaU;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0SaU;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0SaU;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SaU;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0SaU;->A08:Z

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v2, LX/0m4m;

    iget-object v1, p0, LX/0SaU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v4, p0, LX/0SaU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/Product;

    iget-object v5, p0, LX/0SaU;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0SaU;->A08:Z

    iget-object v3, p0, LX/0SaU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Gxb;

    iget-object v6, p0, LX/0SaU;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0SaU;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SaU;

    invoke-direct/range {v0 .. v9}, LX/0SaU;-><init>(Landroid/net/Uri;LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    iget v1, v12, LX/0SaU;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v1, v12, LX/0SaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0SaU;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0SaU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v12, LX/0SaU;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0SaU;->A04:Ljava/lang/Object;

    :goto_0
    invoke-interface {v11, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0SaU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-boolean v0, v12, LX/0SaU;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Fqd;

    iget-object v0, v0, LX/0Fqd;->A02:LX/0iCR;

    monitor-enter v0

    monitor-exit v0

    goto :goto_1

    :cond_3
    iget-object v5, v12, LX/0SaU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0CgD;

    iget-object v3, v5, LX/0CgD;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Fqd;

    iget-object v0, v4, LX/0Fqd;->A05:LX/0orz;

    iget-object v1, v12, LX/0SaU;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0orz;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v12, LX/0SaU;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0SaU;->A00:I

    iget-object v0, v4, LX/0Fqd;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Fqd;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-virtual {v0, v3, v12}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-ne v7, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v0, v4, LX/0Fqd;->A05:LX/0orz;

    iget-object v0, v0, LX/0orz;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v5, LX/0CgD;->A08:Z

    iget-object v0, v4, LX/0Fqd;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v3, :cond_5

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0SaU;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v12, LX/0SaU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    const/4 v5, 0x0

    if-eqz v7, :cond_9

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AfQ()LX/0dNL;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dNL;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_9
    iget-object v9, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v9, LX/0m4m;

    iget-object v14, v9, LX/0m4m;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v9, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5e1cdcea

    invoke-static {v1, v0, v7}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v9, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_a
    iget-object v4, v9, LX/0m4m;->A0b:Ljava/lang/String;

    iget-object v3, v12, LX/0SaU;->A06:Ljava/lang/String;

    iget-boolean v0, v12, LX/0SaU;->A08:Z

    new-instance v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v23

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v7

    move/from16 v28, v0

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v16 .. v30}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    iget-object v2, v12, LX/0SaU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Gxb;

    iget-object v1, v9, LX/0m4m;->A0S:Ljava/lang/String;

    iget-object v0, v12, LX/0SaU;->A07:Ljava/lang/String;

    iget-object v11, v12, LX/0SaU;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v14, v8, v3}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v12, -0x1e1e3638

    invoke-interface {v6, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v17, v12

    const/4 v13, 0x1

    :cond_b
    const/4 v12, 0x0

    if-eqz v13, :cond_c

    invoke-static/range {v17 .. v17}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_c

    move-object v12, v15

    :cond_c
    const v13, -0x52968505

    invoke-interface {v6, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_15

    new-instance v13, LX/0Nb6;

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v19, v7

    move/from16 v20, v10

    invoke-direct/range {v13 .. v20}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v8, v13, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v8, v5}, LX/048O;->A03(Ljava/lang/String;)V

    const v2, 0x687cca6b

    invoke-static {v6, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0Nb6;->A0I(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/0Nb6;->A0H(Ljava/lang/String;)V

    iput-object v3, v13, LX/0Nb6;->A0P:Ljava/lang/String;

    if-eqz v12, :cond_d

    iget-object v2, v8, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v1, "TrackingInfo.ARG_MERCHANT_ID"

    invoke-virtual {v2, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v1, 0x0

    invoke-static {v1, v13, v7}, LX/0Nb6;->A02(Landroidx/fragment/app/Fragment;LX/0Nb6;I)LX/0GjP;

    move-result-object v5

    sget-object v1, LX/0GjP;->A04:LX/0GjP;

    if-ne v5, v1, :cond_10

    iget-object v4, v9, LX/0m4m;->A03:LX/0GzX;

    if-eqz v4, :cond_10

    iget-object v7, v9, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iget-object v6, v9, LX/0m4m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Ixe;->A00(LX/08fd;)LX/0Igx;

    move-result-object v3

    iget-object v1, v9, LX/0m4m;->A07:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Igx;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_f

    iget-object v2, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    iput-object v2, v3, LX/0Igx;->A03:Ljava/lang/Long;

    :cond_e
    sget-object v2, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v7, v6, v2}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_f
    iput-object v1, v3, LX/0Igx;->A01:Ljava/lang/Long;

    sget-object v1, LX/0HBc;->A03:LX/0HBc;

    invoke-virtual {v3, v4, v1, v0}, LX/0Igx;->A00(LX/0GzX;LX/0HBc;Ljava/lang/String;)V

    :cond_10
    if-eqz v11, :cond_1

    goto/16 :goto_0

    :cond_11
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v0, LX/0m4m;

    iget-object v0, v0, LX/0m4m;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v0, v12, LX/0SaU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v10, v12, LX/0SaU;->A00:I

    invoke-static {v0, v1, v12}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    return-object v2

    :cond_12
    const-string v1, "Unexpected error in TTS fetch coroutine for id="

    iget-object v4, v12, LX/0SaU;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0SaU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v7, v12, LX/0SaU;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0SaU;->A06:Ljava/lang/String;

    iget-object v11, v12, LX/0SaU;->A07:Ljava/lang/String;

    iget-object v9, v12, LX/0SaU;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v13, v12, LX/0SaU;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v12, LX/0SaU;->A08:Z

    iput-object v4, v12, LX/0SaU;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0SaU;->A00:I

    const/4 v14, 0x0

    move v15, v0

    invoke-static/range {v7 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    const/16 v0, 0x183

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v12, LX/0SaU;->A06:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v2, v5, v1}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v12, LX/0SaU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :goto_3
    iget-object v0, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v12, LX/0SaU;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    return-object v2

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v12, LX/0SaU;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v12, LX/0SaU;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3
.end method
