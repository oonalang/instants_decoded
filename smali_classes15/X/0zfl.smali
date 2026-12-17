.class public final LX/0zfl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zfl;->$t:I

    iput-object p1, p0, LX/0zfl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0zfl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v12

    return-object v12

    :pswitch_1
    iget-object v2, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ihb;

    iget-object v0, v2, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ihb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1g(LX/0R12;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ihb;

    iget-object v0, v2, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Ihb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoW;

    iget-object v1, v0, LX/0ZoW;->A01:LX/09rh;

    iget-boolean v0, v1, LX/09rh;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09rh;->A01()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v12, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0jx0;

    iget-object v11, v12, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v12, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v12, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Zy;

    iget-object v7, v12, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v6, v12, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0jx0;->A36:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0jx0;->A0I:LX/0Str;

    iget-object v2, v12, LX/0jx0;->A4Y:LX/10AB;

    iget-object v1, v12, LX/0jx0;->A3R:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0jx0;->A4m:LX/0ThK;

    invoke-static {v11, v10, v9, v8, v7}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0cMN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0cMN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0cMN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v12, LX/0cMN;->A02:LX/0Uiu;

    iput-object v8, v12, LX/0cMN;->A04:LX/03Zy;

    iput-object v7, v12, LX/0cMN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0cMN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0cMN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/0cMN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0cMN;->A03:LX/0Str;

    iput-object v2, v12, LX/0cMN;->A0A:LX/10AB;

    iput-object v1, v12, LX/0cMN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0cMN;->A0B:LX/0ThK;

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v0, v3, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v1

    invoke-static {v3}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v2

    iget-object v0, v3, LX/0jx0;->A3E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rh;

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0ZoW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0ZoW;->A00:LX/0poJ;

    iput-object v2, v12, LX/0ZoW;->A02:LX/0lDE;

    iput-object v0, v12, LX/0ZoW;->A01:LX/09rh;

    const/4 v1, 0x2

    new-instance v0, LX/0zfl;

    invoke-direct {v0, v12, v1}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lDE;->A1U:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6
    iget-object v9, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jx0;

    iget-object v8, v9, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x7

    new-instance v7, LX/0zfl;

    invoke-direct {v7, v9, v0}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0jx0;->A0G:LX/0cvP;

    const/16 v0, 0x3d

    new-instance v4, LX/0oj0;

    invoke-direct {v4, v9, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Llf;

    invoke-direct {v0, v9, v1}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/0YDL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0YDL;->A00:Landroid/content/Context;

    iput-object v7, v12, LX/0YDL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0YDL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0YDL;->A01:LX/0cvP;

    iput-object v4, v12, LX/0YDL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0YDL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0YDL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0YDL;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0owy;

    invoke-direct {v0, v12, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0YDL;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_7
    iget-object v12, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0jx0;

    iget-object v0, v12, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lDE;

    iget-object v13, v12, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    iget-object v11, v12, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0jx0;->A3Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0jx0;->A36:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v16

    iget-object v0, v12, LX/0jx0;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qfi;

    iget-object v0, v12, LX/0jx0;->A3O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0jx0;->A3h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v9, v12, LX/0jx0;->A3S:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0jx0;->A4l:LX/0ThK;

    iget-object v7, v12, LX/0jx0;->A4f:Lkotlin/jvm/functions/Function3;

    iget-object v6, v12, LX/0jx0;->A4g:Lkotlin/jvm/functions/Function3;

    iget-object v5, v12, LX/0jx0;->A3i:Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0jx0;->A4Y:LX/10AB;

    iget-object v3, v12, LX/0jx0;->A4m:LX/0ThK;

    const/16 v1, 0x18

    new-instance v0, LX/0zcn;

    invoke-direct {v0, v12, v1}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v2, LX/0oj0;

    invoke-direct {v2, v12, v1}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0xc

    new-instance v1, LX/0Shi;

    invoke-direct {v1, v12, v15}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v11}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0cNP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0cNP;->A01:LX/0lDE;

    iput-object v0, v12, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0cNP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v12, LX/0cNP;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0cNP;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0cNP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/0cNP;->A00:LX/0qfi;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0cNP;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0cNP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/0cNP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0cNP;->A0G:LX/0ThK;

    iput-object v7, v12, LX/0cNP;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v5, v12, LX/0cNP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/0cNP;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v2, v12, LX/0cNP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0cNP;->A0D:LX/10AB;

    iput-object v3, v12, LX/0cNP;->A0H:LX/0ThK;

    iput-object v1, v12, LX/0cNP;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_8
    iget-object v3, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    invoke-static {v3}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v2

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0lDE;->A1E(IZ)V

    iget-object v0, v3, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0953;->A0V(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x200a9

    invoke-static {v1, v0}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    :cond_2
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_9
    iget-object v0, v1, LX/0zfl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    invoke-static {v0}, LX/0BX7;->A1b(LX/0jx0;)LX/0lDE;

    move-result-object v0

    iget-object v12, v0, LX/0lDE;->A0O:LX/0cZQ;

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
