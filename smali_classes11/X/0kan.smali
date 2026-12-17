.class public final LX/0kan;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GJb;I)V
    .locals 1

    iput p2, p0, LX/0kan;->$t:I

    iput-object p1, p0, LX/0kan;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0kan;->$t:I

    iget-object v15, v1, LX/0kan;->A00:Ljava/lang/Object;

    check-cast v15, LX/0GJb;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v15, LX/0GJb;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v15, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b000c54e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0GJb;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v15, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v15, LX/0GJb;->A0C:Ljava/lang/String;

    new-instance v1, LX/05eP;

    invoke-direct {v1, v15, v5}, LX/05eP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "client_mutation_id"

    invoke-static {v5, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v0, "event_id"

    invoke-static {v7, v3, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v9, "input"

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v0, v9}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0kA2;->A00:LX/0kA2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v8, "IGDirectCancelEventMutation"

    const-string v10, "ig_direct_cancel_event"

    invoke-static/range {v7 .. v14}, LX/0ALS;->A02(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    new-instance v0, LX/0Xho;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0Xho;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, LX/0Dls;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0Nag;)LX/09Jr;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v3, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v3, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5, v6, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    invoke-static {v15}, LX/0GJb;->A0J(LX/0GJb;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v4, v15, LX/0GJb;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v14

    instance-of v0, v14, LX/0E0N;

    if-eqz v0, :cond_1

    check-cast v14, LX/0E0N;

    if-eqz v14, :cond_1

    const/16 v2, 0x17f

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v14, v3, v2, v1, v0}, LX/0E0N;->A00(LX/0E0N;Ljava/lang/Integer;IZZ)LX/0E0N;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0GJb;->A3U(LX/0TbL;)V

    invoke-static {v15}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 v18, 0x2

    new-instance v13, LX/0ia1;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v15}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v1

    instance-of v0, v1, LX/0E0L;

    if-eqz v0, :cond_2

    check-cast v1, LX/0E0L;

    iget-object v2, v1, LX/0E0L;->A00:LX/0DJI;

    :goto_1
    sget-object v1, LX/07r3;->A02:LX/07r3;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0, v0}, LX/0GJb;->A0F(LX/07r3;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v15, LX/0GJb;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0Rxo;->A00(Landroid/content/Context;LX/0DJI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    if-eq v2, v1, :cond_3

    const v1, 0x7f132b36

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0E0J;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E0J;

    iget-object v2, v1, LX/0E0J;->A00:LX/0DJI;

    goto :goto_1

    :cond_3
    const v1, 0x7f132ba9

    invoke-static {v0, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v15}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v2

    instance-of v0, v2, LX/0E0L;

    if-eqz v0, :cond_1

    sget-object v1, LX/07r3;->A04:LX/07r3;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0, v0}, LX/0GJb;->A0F(LX/07r3;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    iget-object v0, v15, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/057U;->A0j(Lcom/instagram/common/session/UserSession;)LX/0DJI;

    move-result-object v3

    check-cast v2, LX/0E0L;

    iget-object v2, v2, LX/0E0L;->A07:LX/17xn;

    sget-object v0, LX/0udk;->A03:LX/0udk;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0E0A;->A00:LX/0DJI;

    iput-object v2, v1, LX/0E0A;->A02:LX/17xn;

    iput-object v0, v1, LX/0E0A;->A01:LX/17xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, LX/0GJb;->A3U(LX/0TbL;)V

    invoke-static {v15}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-static {v0}, LX/057U;->A04(LX/057U;)V

    iget-object v1, v0, LX/057U;->A09:LX/07qf;

    iget-object v0, v0, LX/057U;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0LME;->A02:LX/0LME;

    const/4 v1, 0x0

    invoke-static {v0, v15, v1, v1}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07r3;->A03:LX/07r3;

    invoke-static {v0, v15, v1, v1}, LX/0GJb;->A0F(LX/07r3;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0GJb;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ba0

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/07r3;->A09:LX/07r3;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0, v0}, LX/0GJb;->A0F(LX/07r3;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    const/4 v0, 0x1

    :goto_2
    invoke-static {v15, v0}, LX/0GJb;->A0P(LX/0GJb;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v15}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v8

    instance-of v0, v8, LX/0E0N;

    if-eqz v0, :cond_4

    check-cast v8, LX/0E0N;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0, v0}, LX/0E0N;->A00(LX/0E0N;Ljava/lang/Integer;IZZ)LX/0E0N;

    move-result-object v8

    :goto_3
    check-cast v8, LX/0TbL;

    goto/16 :goto_6

    :cond_4
    instance-of v0, v8, LX/0E0J;

    if-eqz v0, :cond_5

    check-cast v8, LX/0E0J;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v8, LX/0E0J;->A00:LX/0DJI;

    iget-object v5, v8, LX/0E0J;->A07:LX/17xn;

    iget-object v4, v8, LX/0E0J;->A06:LX/17xn;

    iget-object v3, v8, LX/0E0J;->A01:LX/0KVJ;

    iget-object v2, v8, LX/0E0J;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0E0J;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0E0J;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0E0J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0E0J;->A00:LX/0DJI;

    iput-object v5, v8, LX/0E0J;->A07:LX/17xn;

    iput-object v4, v8, LX/0E0J;->A06:LX/17xn;

    iput-object v3, v8, LX/0E0J;->A01:LX/0KVJ;

    iput-object v2, v8, LX/0E0J;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0E0J;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0E0J;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0E0J;->A02:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    instance-of v0, v8, LX/0E0L;

    if-eqz v0, :cond_6

    check-cast v8, LX/0E0L;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v8, LX/0E0L;->A00:LX/0DJI;

    iget-object v5, v8, LX/0E0L;->A07:LX/17xn;

    iget-object v4, v8, LX/0E0L;->A06:LX/17xn;

    iget-object v3, v8, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0E0L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0E0L;->A00:LX/0DJI;

    iput-object v5, v8, LX/0E0L;->A07:LX/17xn;

    iput-object v4, v8, LX/0E0L;->A06:LX/17xn;

    iput-object v3, v8, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0E0L;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_9
    invoke-static {v15}, LX/0256;->A0C(LX/0GJb;)LX/0TbL;

    move-result-object v8

    instance-of v0, v8, LX/0E0N;

    if-eqz v0, :cond_7

    check-cast v8, LX/0E0N;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1df

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0, v0}, LX/0E0N;->A00(LX/0E0N;Ljava/lang/Integer;IZZ)LX/0E0N;

    move-result-object v8

    :goto_5
    check-cast v8, LX/0TbL;

    :cond_6
    :goto_6
    invoke-virtual {v15, v8}, LX/0GJb;->A3U(LX/0TbL;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v8, LX/0E0J;

    if-eqz v0, :cond_8

    check-cast v8, LX/0E0J;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v8, LX/0E0J;->A00:LX/0DJI;

    iget-object v5, v8, LX/0E0J;->A07:LX/17xn;

    iget-object v4, v8, LX/0E0J;->A06:LX/17xn;

    iget-object v3, v8, LX/0E0J;->A01:LX/0KVJ;

    iget-object v2, v8, LX/0E0J;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0E0J;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0E0J;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0E0J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0E0J;->A00:LX/0DJI;

    iput-object v5, v8, LX/0E0J;->A07:LX/17xn;

    iput-object v4, v8, LX/0E0J;->A06:LX/17xn;

    iput-object v3, v8, LX/0E0J;->A01:LX/0KVJ;

    iput-object v2, v8, LX/0E0J;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0E0J;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0E0J;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0E0J;->A02:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_8
    instance-of v0, v8, LX/0E0L;

    if-eqz v0, :cond_6

    check-cast v8, LX/0E0L;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, v8, LX/0E0L;->A00:LX/0DJI;

    iget-object v5, v8, LX/0E0L;->A07:LX/17xn;

    iget-object v4, v8, LX/0E0L;->A06:LX/17xn;

    iget-object v3, v8, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0E0L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0E0L;->A00:LX/0DJI;

    iput-object v5, v8, LX/0E0L;->A07:LX/17xn;

    iput-object v4, v8, LX/0E0L;->A06:LX/17xn;

    iput-object v3, v8, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0E0L;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_a
    iget-object v2, v15, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0E0M;

    if-eqz v0, :cond_9

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbL;

    invoke-interface {v0}, LX/0TbL;->BlC()LX/0DJI;

    move-result-object v9

    invoke-static {v15}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v8

    invoke-static {v15}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v7

    iget-object v0, v15, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v6

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v5

    iget-object v0, v15, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, v15, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x4b

    new-instance v2, LX/0lcx;

    invoke-direct {v2, v15, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v15, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0HDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HDT;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0HDT;->A02:LX/0DJI;

    iput-boolean v8, v1, LX/0HDT;->A08:Z

    iput-boolean v7, v1, LX/0HDT;->A09:Z

    iput v6, v1, LX/0HDT;->A00:F

    iput v5, v1, LX/0HDT;->A01:I

    iput-boolean v4, v1, LX/0HDT;->A07:Z

    iput-boolean v3, v1, LX/0HDT;->A06:Z

    iput-object v2, v1, LX/0HDT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HDT;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v1, LX/0E0A;

    if-eqz v0, :cond_a

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    instance-of v0, v1, LX/0E0L;

    if-eqz v0, :cond_b

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    instance-of v0, v1, LX/0E0N;

    if-eqz v0, :cond_c

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    instance-of v0, v1, LX/0E0J;

    if-eqz v0, :cond_d

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
