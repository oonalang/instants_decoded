.class public final LX/0OwQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p8, p0, LX/0OwQ;->$t:I

    iput p6, p0, LX/0OwQ;->A00:I

    iput p7, p0, LX/0OwQ;->A01:I

    iput-object p2, p0, LX/0OwQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OwQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OwQ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OwQ;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0OwQ;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0OwQ;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0OwQ;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0OwQ;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0OwQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v10, v1, LX/0OwQ;->A07:Z

    iget-object v5, v1, LX/0OwQ;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0OwQ;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0OwQ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0OwQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, v1, LX/0OwQ;->A01:I

    invoke-static/range {v2 .. v10}, LX/0MNw;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0OwQ;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0OwQ;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0OwQ;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v7, v1, LX/0OwQ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/0OwQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v11, v1, LX/0OwQ;->A07:Z

    iget v0, v1, LX/0OwQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, v1, LX/0OwQ;->A01:I

    invoke-static/range {v2 .. v11}, LX/0Kz9;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v1, LX/0OwQ;->A06:Ljava/lang/String;

    iget-boolean v10, v1, LX/0OwQ;->A07:Z

    iget-object v5, v1, LX/0OwQ;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0OwQ;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0OwQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, v1, LX/0OwQ;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/0OwQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, v1, LX/0OwQ;->A01:I

    invoke-static/range {v2 .. v10}, LX/0Ku8;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_3
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x2aceae2d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget v8, v1, LX/0OwQ;->A00:I

    iget v9, v1, LX/0OwQ;->A01:I

    iget-object v4, v1, LX/0OwQ;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0OwQ;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0OwQ;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0OwQ;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0OwQ;->A05:Ljava/lang/String;

    iget-boolean v11, v1, LX/0OwQ;->A07:Z

    const/4 v10, 0x0

    new-instance v2, LX/0OwQ;

    invoke-direct/range {v2 .. v11}, LX/0OwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const v1, -0x3a997e0

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v2, 0x180

    const/4 v3, 0x3

    move v4, v10

    move v5, v10

    invoke-static/range {v0 .. v5}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb341063

    goto/16 :goto_8

    :cond_5
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x26e91a0a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    iget v2, v1, LX/0OwQ;->A00:I

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v17

    :goto_1
    iget v2, v1, LX/0OwQ;->A01:I

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0220;->A0N(I)J

    move-result-wide v14

    :goto_2
    iget-boolean v3, v1, LX/0OwQ;->A07:Z

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v0, v2, v9, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x34b79369    # -1.3134999E7f

    invoke-static {v0, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v6

    iget-object v5, v1, LX/0OwQ;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    if-ne v2, v9, :cond_8

    :cond_7
    const/4 v3, 0x3

    move-object/from16 v2, v16

    invoke-static {v0, v2, v5, v3}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v2

    :cond_8
    invoke-static {v0, v2, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v7, v0

    check-cast v7, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v1, LX/0OwQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SpX;

    iget-object v2, v5, LX/0SpX;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v2, v2, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/07qh;

    invoke-static {v0, v2, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x34ae9c52    # -1.3722542E7f

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v1, LX/0OwQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v9, :cond_a

    :cond_9
    invoke-static {v0, v10, v5, v6}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v19

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, LX/0OwQ;->A04:Ljava/lang/String;

    move-object/from16 v30, v2

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x34a4b6ad    # -1.4371155E7f

    invoke-static {v0, v5, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    if-ne v2, v9, :cond_c

    :cond_b
    const/4 v3, 0x6

    new-instance v2, LX/0Hhn;

    invoke-direct {v2, v5, v3}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v2, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    :goto_6
    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/049k;

    iget-wide v12, v4, LX/0BUA;->A10:J

    iget-wide v2, v4, LX/0BUA;->A18:J

    move-wide/from16 v28, v2

    iget-wide v2, v4, LX/0BUA;->A1B:J

    move-wide/from16 v26, v2

    iget-wide v2, v4, LX/0BUA;->A14:J

    move-wide/from16 v23, v2

    iget-wide v10, v4, LX/0BUA;->A1J:J

    iget-wide v2, v4, LX/0BUA;->A0x:J

    move-wide/from16 v21, v2

    new-instance v4, LX/09K9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v4, LX/09K9;->A05:J

    move-wide/from16 v2, v28

    iput-wide v2, v4, LX/09K9;->A08:J

    move-wide/from16 v2, v26

    iput-wide v2, v4, LX/09K9;->A00:J

    move-wide/from16 v2, v23

    iput-wide v2, v4, LX/09K9;->A0B:J

    move-wide/from16 v2, v17

    iput-wide v2, v4, LX/09K9;->A09:J

    iput-wide v10, v4, LX/09K9;->A0A:J

    iput-wide v14, v4, LX/09K9;->A06:J

    iput-wide v12, v4, LX/09K9;->A07:J

    move-wide/from16 v2, v21

    iput-wide v2, v4, LX/09K9;->A01:J

    iput-wide v10, v4, LX/09K9;->A02:J

    move-wide/from16 v2, v26

    iput-wide v2, v4, LX/09K9;->A03:J

    move-wide/from16 v2, v28

    iput-wide v2, v4, LX/09K9;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x3493794b    # -1.5500981E7f

    invoke-static {v0, v5, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    if-ne v8, v9, :cond_e

    :cond_d
    const/16 v2, 0xa

    new-instance v8, LX/0owd;

    invoke-direct {v8, v5, v2}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v1, LX/0OwQ;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0OwQ;->A05:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v9, :cond_10

    :cond_f
    new-instance v2, LX/0oyN;

    move-object/from16 v1, v16

    invoke-direct {v2, v6, v1, v5}, LX/0oyN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v28, 0x8000

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v30

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move/from16 v29, v6

    invoke-static/range {v18 .. v29}, LX/0IrR;->A00(LX/14az;LX/0R3s;LX/049k;LX/09K9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x138fb6a7

    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_11
    const v2, -0x3491c34c    # -1.5613108E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_12
    const v2, -0x34a2f92c    # -1.4485204E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v25, v8

    goto/16 :goto_6

    :cond_13
    move-object/from16 v30, v8

    goto/16 :goto_5

    :cond_14
    const v2, -0x34a81a50    # -1.414904E7f

    invoke-static {v0, v7, v2, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v19

    goto/16 :goto_4

    :cond_15
    const v2, -0x34b1507e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_16
    iget-wide v14, v4, LX/0BUA;->A14:J

    goto/16 :goto_2

    :cond_17
    iget-wide v2, v4, LX/0BUA;->A0x:J

    move-wide/from16 v17, v2

    goto/16 :goto_1

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0
.end method
