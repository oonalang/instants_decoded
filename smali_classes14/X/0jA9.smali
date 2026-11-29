.class public final LX/0jA9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jA9;->$t:I

    iput-object p1, p0, LX/0jA9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0jA9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    :goto_0
    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    const/4 v1, 0x1

    new-instance v0, LX/0jA9;

    invoke-direct {v0, v8, v1}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/00TT;->E5K(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09d6;->A00(Lcom/instagram/common/session/UserSession;)LX/0rzO;

    move-result-object v7

    const/16 v0, 0xaf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v0, 0x29

    new-instance v6, LX/0ka2;

    invoke-direct {v6, v8, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v0, 0x64

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pageSize"

    invoke-virtual {v3, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v15, 0xf

    const/16 v16, 0x102

    new-instance v8, LX/06ij;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v16}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v8}, LX/0BxG;->A0j(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    invoke-static {v8, v3, v2}, LX/0BxG;->A0F(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v7, LX/0rzO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0Ec1;

    invoke-direct {v2, v0, v7, v13, v6}, LX/0Ec1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0OQk;

    invoke-direct {v0, v1}, LX/0OQk;-><init>(I)V

    invoke-static {v0, v2, v3, v5, v4}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    goto :goto_1

    :pswitch_3
    check-cast v8, LX/06OA;

    iget-object v1, v8, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, LX/06OA;

    iget-object v0, v8, LX/06OA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rzN;

    iget-object v5, v0, LX/0rzN;->A0H:Ljava/util/ArrayList;

    iget-object v3, v0, LX/0rzN;->A06:Landroid/content/Context;

    iget-object v2, v0, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHP;->A0w:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QYE;

    invoke-direct {v0, v2, v1}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Tgp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Tgp;->A00:Landroid/content/Context;

    new-instance v3, LX/085X;

    invoke-direct {v3, v0}, LX/085X;-><init>(LX/0ca8;)V

    iget-object v2, v3, LX/085X;->A07:LX/0ca8;

    const/4 v0, 0x6

    new-instance v1, LX/0QXr;

    invoke-direct {v1, v3, v0}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0ca8;->BEB(LX/0adk;Z)V

    iput-object v3, v4, LX/0Tgp;->A01:LX/085X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_5
    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x24

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-interface {v2, v8, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_1
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :pswitch_6
    check-cast v8, Ljava/io/OutputStream;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, [B

    goto/16 :goto_2

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0jA9;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0haJ;->A00:LX/0haJ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "ServedRecentsQuery"

    const-string v11, "ig_search_everywhere_page"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0fAj;

    invoke-direct {v1, v3, v0}, LX/0fAj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0VAR;

    invoke-direct {v4, v0, v2, v3}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v2, LX/09ql;

    invoke-direct {v2, v5, v3, v1, v8}, LX/09ql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0OQx;

    invoke-direct {v0, v1, v8, v3}, LX/0OQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0VAR;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    check-cast v8, LX/06OA;

    iget-object v1, v8, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :pswitch_9
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    const/4 v1, 0x5

    new-instance v0, LX/0kuA;

    invoke-direct {v0, v8, v1}, LX/0kuA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v8, LX/06OA;

    iget-object v3, v8, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v5, 0x0

    const/16 v0, 0x93

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move v7, v6

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v8, LX/06OA;

    iget-object v3, v8, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v8, Ljava/io/OutputStream;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Tz;

    iget-object v0, v0, LX/08Tz;->A02:[B

    :goto_2
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v8, Ljava/io/OutputStream;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/06OA;

    invoke-direct {v0, v8}, LX/06OA;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/06ea;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ys1;

    iget-object v0, v0, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v2, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "Current module: "

    invoke-interface {v8, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gy;

    invoke-static {v0, v8}, LX/03kK;->A00(LX/06gy;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    const v0, 0x18008

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cc;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1800e

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LUo;

    invoke-virtual {v2}, LX/0LUo;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0LUo;->A00()LX/0GCg;

    move-result-object v0

    iget-object v0, v0, LX/0GCg;->A01:LX/0Xnm;

    invoke-interface {v0, v8}, LX/0Xnm;->BGI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast v8, Ljava/io/OutputStream;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, [B

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bx2;

    const-string v1, "DirectMessageSQLiteTable.parseMessage"

    const v0, -0x20aaa0f9

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v2, v8}, LX/0Mev;->A08([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x197e7ada

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x4f45c9e1

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_15
    check-cast v8, LX/0oAh;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nV;

    iget-object v9, v0, LX/02nV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/04us;->A01:LX/04us;

    const/4 v15, 0x0

    const/16 v10, 0x14

    iget-object v14, v8, LX/0oAh;->nextPageUUID:Ljava/lang/String;

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    move v13, v12

    move-object/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/0oAh;->loadNextPage(LX/06ca;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0gkq;LX/0GVo;)LX/02fy;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, LX/06ed;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-virtual {v1, v8, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0jA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0hMl;->A00:LX/0hMl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGFXAccessLibrarySSOAndRegFlagQuery"

    const-string v11, "fx_waffle_wfs_and_nta_eligibility"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    invoke-virtual {v5, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06ed;

    invoke-static {v2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v4

    const/16 v0, 0x19

    new-instance v3, LX/0OkD;

    invoke-direct {v3, v8, v0}, LX/0OkD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0OjB;

    invoke-direct {v2, v8, v0}, LX/0OjB;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7ca97b40

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_16
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method
