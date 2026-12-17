.class public final LX/0PxS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oad;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:LX/06af;

.field public final synthetic A0F:LX/06af;

.field public final synthetic A0G:LX/06af;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:LX/17yy;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;IZZ)V
    .locals 1

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0PxS;->A0I:LX/17yy;

    iput-object p13, p0, LX/0PxS;->A0H:LX/06af;

    iput-object p14, p0, LX/0PxS;->A0G:LX/06af;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PxS;->A0F:LX/06af;

    iput-object p12, p0, LX/0PxS;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PxS;->A0J:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PxS;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PxS;->A0E:LX/06af;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PxS;->A0D:LX/06af;

    iput-object p11, p0, LX/0PxS;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput v0, p0, LX/0PxS;->A00:I

    iput-object p2, p0, LX/0PxS;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PxS;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0PxS;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0PxS;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0PxS;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0PxS;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0PxS;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0PxS;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0PxS;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0PxS;->A01:LX/0oad;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x130fb48f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PxS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xxa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v5, 0x180

    packed-switch v1, :pswitch_data_0

    const v0, -0x10cea8fb

    invoke-static {v6, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x8d3216a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :pswitch_1
    const v1, -0x10cda2df

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v8, v0, LX/0PxS;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    iget v11, v0, LX/0PxS;->A00:I

    iget-object v0, v0, LX/0PxS;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/2addr v11, v0

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v8, v2}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1cd905d6

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const v12, 0xc00c30

    const/16 v13, 0x54

    const/4 v9, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v6 .. v16}, LX/0MEI;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto/16 :goto_0

    :pswitch_2
    const v1, -0x10cdd123

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0PxS;->A0D:LX/06af;

    iget-object v3, v0, LX/0PxS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x4d

    invoke-static {v6, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v1, v4, v5}, LX/0LWm;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x10cdf710

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0PxS;->A0E:LX/06af;

    iget-object v3, v0, LX/0PxS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x4c

    invoke-static {v6, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v1, v4, v5}, LX/0LWm;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x10ce3843

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0PxS;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3

    const/16 v1, 0x49

    invoke-static {v6, v2, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, LX/0PxS;->A0J:Z

    iget-object v2, v0, LX/0PxS;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    const/16 v1, 0x4a

    invoke-static {v6, v2, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0PxS;->A0K:Z

    iget-object v1, v0, LX/0PxS;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    const/16 v0, 0x4b

    invoke-static {v6, v1, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v10, 0x180c30

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, LX/0LWm;->A04(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_0

    :pswitch_5
    const v1, -0x10ce84f0

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v11, v0, LX/0PxS;->A0H:LX/06af;

    iget-object v12, v0, LX/0PxS;->A0G:LX/06af;

    iget-object v13, v0, LX/0PxS;->A0F:LX/06af;

    iget-object v4, v0, LX/0PxS;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00ds;

    iget-object v3, v0, LX/0PxS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/013z;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_6

    const/16 v1, 0x48

    invoke-static {v6, v3, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0PxS;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    if-ne v10, v2, :cond_8

    :cond_7
    const/16 v0, 0x25

    invoke-static {v6, v4, v1, v0}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/high16 v14, 0x30000

    invoke-static/range {v6 .. v14}, LX/0LWm;->A01(LX/14az;LX/013z;LX/00ds;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;I)V

    goto :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :pswitch_6
    const v1, -0x10ceab48

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0PxS;->A0I:LX/17yy;

    iget-object v3, v0, LX/0PxS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NO0;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x47

    invoke-static {v6, v3, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v1, v4, v5}, LX/0LWm;->A00(LX/14az;LX/0NO0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    :goto_0
    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x15f09f9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
