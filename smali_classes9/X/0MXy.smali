.class public final LX/0MXy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MXy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MXy;->A00:LX/0MXy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WX;LX/0pfd;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v24, p1

    move-object/from16 v1, p12

    move-object/from16 v0, v24

    invoke-static {v0, v1, v5}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    move-object/from16 v11, p3

    move-object/from16 v15, p4

    move-object/from16 v8, p6

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    if-eqz v2, :cond_15

    const v1, 0x58fb3002

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x472e2654

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v10, LX/0Izc;->$redex_init_class:LX/0Izc;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_0
    const-string v16, "Required value was null."

    move-object/from16 v10, p5

    if-eqz v13, :cond_c

    if-eq v13, v4, :cond_b

    const/4 v12, 0x2

    if-eq v13, v12, :cond_a

    const/4 v12, 0x5

    if-eq v13, v12, :cond_7

    const/16 v12, 0xb

    if-eq v13, v12, :cond_6

    const/16 v12, 0x1b

    if-eq v13, v12, :cond_8

    move-object v12, v2

    move-object v13, v2

    :goto_1
    const-string v14, "canvas_action"

    invoke-static {v11, v15, v8, v14}, LX/0lC6;->A00(LX/00WX;LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v14

    iput-object v7, v14, LX/0mo0;->A1P:Ljava/lang/String;

    iput-object v13, v14, LX/0mo0;->A13:Ljava/lang/String;

    iput-object v12, v14, LX/0mo0;->A27:Ljava/lang/String;

    move-object/from16 v7, p11

    iput-object v7, v14, LX/0mo0;->A1z:Ljava/lang/String;

    iput-object v6, v14, LX/0mo0;->A1V:Ljava/lang/String;

    move-object/from16 v6, p10

    iput-object v6, v14, LX/0mo0;->A1C:Ljava/lang/String;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v14, v6}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    invoke-static {v9, v11, v14, v8, v2}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    if-eqz v13, :cond_1

    const/4 v6, 0x3

    new-instance v7, LX/0SrA;

    invoke-direct {v7, v9, v6}, LX/0SrA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/00WX;->E6w()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7}, LX/0SrA;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LnV;

    invoke-interface {v11, v9}, LX/00WX;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0YG3;->A05:LX/0YG3;

    invoke-virtual {v13, v6, v7}, LX/0LnV;->A04(LX/0Uap;Ljava/lang/String;)V

    :cond_1
    if-eqz v12, :cond_11

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v11}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2001a

    invoke-static {v9, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ll2;

    if-eqz p5, :cond_4

    invoke-static {v10}, LX/0JmQ;->A00(Lcom/instagram/feed/media/Media;)LX/0Auf;

    move-result-object v13

    const v0, -0x63f36deb

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0Aue;

    invoke-direct {v10, v0}, LX/0Aue;-><init>(LX/06cn;)V

    invoke-static {v13}, LX/0KNj;->A00(LX/0Auf;)LX/0Alg;

    move-result-object v0

    invoke-static {v10, v11, v0, v2, v12}, LX/0Ll2;->A00(LX/0Aue;LX/0Ll2;LX/0Alg;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const v10, 0x36f3b3d8

    invoke-interface {v3, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0Gxb;->A0W:LX/0Gxb;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    sget-object v3, LX/0GqM;->A0N:LX/0GqM;

    if-ne v3, v6, :cond_e

    new-instance v3, LX/0Nb6;

    move-object v15, v3

    move-object/from16 v16, v24

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v15 .. v22}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    if-nez p13, :cond_2

    move-object/from16 p13, v1

    :cond_2
    invoke-static/range {p13 .. p13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Nb6;->A0Q:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v0, v3, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0, v7}, LX/048O;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/048O;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/048O;->A04(Ljava/lang/String;)V

    iput-object v8, v3, LX/0Nb6;->A0P:Ljava/lang/String;

    iput-object v2, v3, LX/0Nb6;->A0L:Ljava/lang/String;

    iput-object v2, v3, LX/0Nb6;->A0K:Ljava/lang/String;

    iput-object v2, v3, LX/0Nb6;->A0M:Ljava/lang/String;

    iput-object v2, v3, LX/0Nb6;->A0J:Ljava/lang/String;

    iput-object v2, v3, LX/0Nb6;->A0N:Ljava/lang/String;

    iput-boolean v5, v3, LX/0Nb6;->A0d:Z

    iput-boolean v5, v3, LX/0Nb6;->A0b:Z

    iput-boolean v4, v3, LX/0Nb6;->A0c:Z

    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    return-void

    :cond_4
    const v0, -0x63f36deb

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v0, LX/0Aue;

    invoke-direct {v0, v10}, LX/0Aue;-><init>(LX/06cn;)V

    move-object v13, v11

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0Ll2;->A02(LX/0Aue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v0, v1, v1}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    move-object/from16 v21, p7

    if-eqz p7, :cond_13

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v17

    const-string v22, "activity_feed"

    move-object/from16 v18, v24

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v23, v2

    invoke-virtual/range {v17 .. v23}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v10, v13, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v12, v13, LX/0m4m;->A0M:Ljava/lang/Integer;

    iput-boolean v4, v13, LX/0m4m;->A0k:Z

    if-eqz p5, :cond_12

    invoke-static {v13}, LX/0m4m;->A06(LX/0m4m;)V

    const-string v13, "shopping_pdp"

    goto :goto_3

    :cond_7
    const v12, -0x711cae05

    invoke-interface {v3, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    move-object/from16 v13, p14

    invoke-static {v12, v13}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    if-eqz v12, :cond_15

    const-string v13, "canvas_action"

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string v12, "canvas_cta_open_helper"

    invoke-static {v9, v14, v12}, LX/0jop;->A02(LX/06by;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    move-object/from16 v12, v24

    invoke-static {v12, v2, v13, v9, v14}, LX/0jop;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const-string v13, "platform"

    :goto_3
    move-object v12, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "deeplink"

    goto/16 :goto_1

    :cond_b
    sget-object v12, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    const v12, -0x7cda4797

    invoke-interface {v3, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12, v2, v5}, LX/0NbQ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "appinstall"

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "webclick"

    goto/16 :goto_1

    :cond_d
    const/4 v13, -0x1

    goto/16 :goto_0

    :cond_e
    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object v13, v6

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v11, v24

    move-object v12, v9

    invoke-static/range {v11 .. v19}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-void

    :cond_12
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "canvas_action_failed"

    invoke-static {v11, v15, v8, v0}, LX/0lC6;->A00(LX/00WX;LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iput-object v7, v1, LX/0mo0;->A1P:Ljava/lang/String;

    iput-object v6, v1, LX/0mo0;->A1V:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v11, v1, v8, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method
