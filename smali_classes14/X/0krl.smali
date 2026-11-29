.class public final LX/0krl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0OF3;Ljava/util/List;II)V
    .locals 1

    iput p7, p0, LX/0krl;->$t:I

    const/16 v0, 0x23

    if-eq p7, v0, :cond_0

    iput-object p4, p0, LX/0krl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0krl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0krl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0krl;->A02:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/0krl;->A00:I

    iput-object p3, p0, LX/0krl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0krl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0krl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0krl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0krl;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0krl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0krl;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0krl;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0krl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0krl;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0krl;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0krl;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/0krl;)I
    .locals 0

    iget p0, p0, LX/0krl;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/08fC;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0krl;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQK;

    iget-object v2, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QQL;

    iget-object v4, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v4, LX/0PMu;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0OPK;->A00(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0PMu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2b2b88c3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v9, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v9, LX/0OF3;

    iget-object v2, v9, LX/0OF3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget v11, v0, LX/0krl;->A00:I

    iget-object v8, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/16 v12, 0x23

    new-instance v5, LX/0krl;

    invoke-direct/range {v5 .. v12}, LX/0krl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0OF3;Ljava/util/List;II)V

    const v0, 0x69450c4d

    invoke-static {v4, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "sidechat_null_state"

    invoke-static {v4, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7232a16b

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x44f907f7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0Mj7;->A00(Ljava/util/List;)LX/06ah;

    move-result-object v11

    iget-object v1, v0, LX/0krl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06ah;

    iget-object v1, v0, LX/0krl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v4}, LX/0E9n;->A0D(LX/0Xwn;)Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    iget-object v1, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0OF3;

    iget-object v2, v1, LX/0OF3;->A04:LX/082m;

    iget-object v2, v2, LX/082m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v2}, LX/0256;->A0P(I)J

    move-result-wide v17

    sget-wide v2, LX/0DSA;->A01:J

    iget v13, v0, LX/0krl;->A00:I

    invoke-interface {v4, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    invoke-static {v4, v2, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x22

    new-instance v7, LX/0whm;

    invoke-direct {v7, v0, v1, v2}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/07xo;

    invoke-interface {v4, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x39

    new-instance v8, LX/0kmo;

    invoke-direct {v8, v1, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/07xo;

    invoke-interface {v4, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x3a

    new-instance v9, LX/0kmo;

    invoke-direct {v9, v1, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/07xo;

    invoke-static {v4, v1, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x18

    new-instance v10, LX/0ccz;

    invoke-direct {v10, v0, v2, v1}, LX/0ccz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v0, 0x129

    new-instance v6, LX/0ivm;

    invoke-direct {v6, v0, v1, v2}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v16, 0x10

    const/4 v5, 0x0

    move v15, v14

    invoke-static/range {v4 .. v20}, LX/0Ne8;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIIJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c3457a8

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0VnY;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0BKr;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0A9U;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0BKr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v4, LX/06is;

    iget-object v3, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SCQ;

    iget-object v2, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v6, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0NVx;->A02(LX/0Xwn;LX/06kh;Lcom/instagram/common/session/UserSession;LX/06is;LX/0SCQ;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0195;

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/04R0;

    iget-object v4, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0ADW;->A00(LX/0195;LX/0Xwn;LX/04R0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0JOI;

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bsh;

    iget-object v4, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0A7Z;->A04(LX/0Xwn;LX/0Bsh;LX/0JOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v2, LX/03DV;

    iget-object v3, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0A7Y;->A03(LX/0Xwn;LX/03DV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mMI;

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0A2Z;->A04(LX/0Xwn;LX/0mMI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v2, LX/08KM;

    iget-object v3, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Vdh;->A00(LX/0Xwn;LX/08KM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HIJ;

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0S3Z;

    iget-object v4, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0A9Y;->A03(LX/0Xwn;LX/0HIJ;LX/0S3Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BDf;

    iget-object v4, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BOP;

    iget-object v2, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Nl9;->A05(LX/0Xwn;LX/0F1p;LX/0BDf;LX/0BOP;Lkotlin/jvm/functions/Function0;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BOQ;

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C5z;

    iget-object v4, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0NPd;->A02(LX/0Xwn;LX/0BOQ;LX/0C5z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v4, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0AFM;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/036k;

    iget-object v2, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/09wP;->A00(LX/0Xwn;LX/0F1p;LX/036k;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ITQ;

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v4, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/08mJ;->A01(LX/0Xwn;LX/0F1p;LX/0ITQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v3, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IXT;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BNG;

    iget-object v5, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0N7h;->A01(LX/0BNG;LX/0Xwn;LX/0IXT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GuJ;

    iget-object v4, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0NLh;->A03(LX/0Xwn;LX/0GuJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0269;

    iget-object v6, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v3, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0ADH;->A04(LX/0Xwn;LX/0269;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xp;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v3, LX/06if;

    iget-object v4, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0CWA;

    iget-object v2, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0180;->A02(LX/0Xwn;LX/0F1p;LX/06if;LX/0CWA;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CjG;

    iget-object v3, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0ITO;->A00(LX/0Xwn;LX/0CjG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v3, LX/02HR;

    iget-object v4, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v4, LX/03C5;

    iget-object v2, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/09vB;->A01(LX/0Xwn;LX/0F1p;LX/02HR;LX/03C5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v5, LX/0G5Q;

    iget-object v2, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v3, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0496;

    iget-object v6, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0NKl;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0G5Q;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FY5;

    iget-object v2, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v3, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget-object v4, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0496;

    iget-object v6, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0NUb;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0176;

    iget-object v5, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FY5;

    iget-object v3, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget-object v4, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0496;

    iget-object v6, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0NUb;->A00(LX/0176;LX/0Xwn;LX/0496;LX/0496;LX/0FY5;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    iget-object v5, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v6, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v3, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/06On;->A00(LX/0EWS;LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XpA;

    iget-object v3, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/08gT;->A01(LX/0Xwn;LX/0XpA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v4, LX/0KLJ;

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQK;

    iget-object v2, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QQL;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0OPI;->A01(LX/0Xwn;LX/0QQL;LX/0QQK;LX/0KLJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v6, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v6, LX/19yo;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v3, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KNv;

    iget-object v1, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PQu;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0PSg;->A01(LX/0PQu;LX/0Xwn;LX/0KNv;LX/07xo;LX/07tp;LX/19yo;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v4, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v1, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QwV;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lva;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0RZh;->A00(LX/0QwV;LX/0Xwn;LX/06kh;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0F1p;LX/0lva;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v4, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v1, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QtG;

    iget-object v2, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0OFe;

    iget-object v5, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v6, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/09bS;->A00(LX/0QtG;LX/0OFe;LX/0Xwn;LX/06kh;LX/0F1p;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v1, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QtG;

    iget-object v2, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OFe;

    iget-object v3, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0PFw;

    iget-object v6, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0QFH;->A03(LX/0QtG;LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;LX/0F1p;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v5, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v5, LX/19yo;

    iget-object v6, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v6, LX/19yo;

    iget-object v3, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CUZ;

    iget-object v4, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NZH;

    iget-object v1, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PQu;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0OOZ;->A00(LX/0PQu;LX/0Xwn;LX/0CUZ;LX/0NZH;LX/19yo;LX/19yo;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v4, v11}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0krl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CWA;

    iget-object v4, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CWA;

    iget-object v2, v0, LX/0krl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    invoke-static {v0}, LX/0krl;->A00(LX/0krl;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0OEO;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0CWA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SECRET_LINK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    iget-object v5, v0, LX/0krl;->A04:Ljava/lang/Object;

    if-eqz v5, :cond_f

    iget-object v4, v0, LX/0krl;->A05:Ljava/lang/Object;

    iget v1, v0, LX/0krl;->A00:I

    iget-object v6, v0, LX/0krl;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0krl;->A03:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, LX/0aNS;

    invoke-direct/range {v0 .. v6}, LX/0aNS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    check-cast v4, LX/0QvY;

    check-cast v11, LX/0G0H;

    invoke-static {v4, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/0krl;->A01:Ljava/lang/Object;

    check-cast v9, LX/045T;

    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0krl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Ivh;

    iget-object v1, v8, LX/0Ivh;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v44, v1

    invoke-virtual {v4}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0Ivh;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, LX/0Sfr;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget v1, v8, LX/0Ivh;->A07:I

    move/from16 v27, v1

    iget-object v1, v8, LX/0Ivh;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v43, v1

    iget-object v1, v8, LX/0Ivh;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v42, v1

    iget v1, v0, LX/0krl;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v1, v8, LX/0Ivh;->A09:I

    move/from16 v26, v1

    iget-object v1, v8, LX/0Ivh;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v25, v1

    iget v1, v8, LX/0Ivh;->A08:I

    move/from16 v22, v1

    iget v1, v8, LX/0Ivh;->A02:I

    move/from16 v21, v1

    iget-boolean v1, v8, LX/0Ivh;->A0R:Z

    move/from16 v20, v1

    iget-boolean v1, v8, LX/0Ivh;->A0Q:Z

    move/from16 v19, v1

    iget v1, v8, LX/0Ivh;->A04:I

    move/from16 v17, v1

    iget v15, v8, LX/0Ivh;->A03:I

    iget-object v14, v8, LX/0Ivh;->A0K:Ljava/util/List;

    iget-boolean v13, v8, LX/0Ivh;->A0T:Z

    iget-object v12, v8, LX/0Ivh;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget v7, v8, LX/0Ivh;->A06:I

    iget v6, v8, LX/0Ivh;->A05:I

    iget-boolean v5, v8, LX/0Ivh;->A0U:Z

    iget v4, v8, LX/0Ivh;->A00:F

    iget v3, v8, LX/0Ivh;->A01:I

    iget-object v2, v8, LX/0Ivh;->A0F:Landroid/text/method/MovementMethod;

    iget-object v1, v0, LX/0krl;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/CharSequence;

    move/from16 v28, v26

    move/from16 v29, v22

    move/from16 v30, v21

    move/from16 v31, v17

    move/from16 v32, v10

    move/from16 v33, v15

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v3

    move/from16 v37, v20

    move/from16 v38, v19

    move/from16 v39, v13

    move/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v25

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v44

    move-object/from16 v25, v14

    move/from16 v26, v4

    invoke-static/range {v15 .. v41}, LX/0Sfr;->A01(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;FIIIIIIIIIIZZZZZ)V

    iput-boolean v10, v11, LX/0G0H;->A0G:Z

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v11, LX/0G0H;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0krl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v11, LX/0G0H;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0krl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v11, LX/0G0H;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/0G0H;->setHintOnOneLine(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/0uae;

    invoke-direct {v0, v1, v11, v8, v9}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_23
    .end packed-switch
.end method
