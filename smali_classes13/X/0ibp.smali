.class public final LX/0ibp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0ibp;->$t:I

    iput-object p7, p0, LX/0ibp;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ibp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ibp;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ibp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ibp;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ibp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;LX/10AB;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0ibp;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ibp;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ibp;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0ibp;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0ibp;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0ibp;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0ibp;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0ibp;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MzY;

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0MzY;->A07(Z)V

    :cond_0
    iget-object v1, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CiI;

    iget-object v2, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0f00;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5272b56d

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x1016b0c2

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x65968c70

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v1, -0x2c410189

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x30311098

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x70186c78

    invoke-interface {v4, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v3, LX/0CiI;->A06:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v3, v1, v3}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x2879728e

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x27b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v15}, LX/0QIE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/0kmI;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)V

    :cond_1
    iget-object v4, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v0, v4, LX/021P;->A4w:LX/0Rxi;

    iget-object v3, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/021P;->A18:LX/0GrA;

    sget-object v1, LX/0GrA;->A02:LX/0GrA;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    if-eq v2, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    instance-of v0, v3, LX/0DMr;

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {v4, v1}, LX/021P;->A0P(LX/0GrA;)V

    new-instance v1, LX/0DMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0MoC;->A02(LX/021P;LX/0Tgs;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v12

    iget-object v7, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DsK;

    iget-object v1, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v5, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YCd;

    iget-object v6, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v6, LX/0C3w;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0DsK;->A03:LX/0IhT;

    iget-object v1, v7, LX/0DsK;->A04:LX/0QXO;

    invoke-virtual {v1, v3, v4}, LX/0QXO;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v6, v1}, LX/0IhT;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v13

    iget-object v1, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v4, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-object v3, v7, LX/0DsK;->A01:LX/0IhT;

    iget-object v0, v7, LX/0DsK;->A04:LX/0QXO;

    invoke-virtual {v0, v1, v2}, LX/0QXO;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v0}, LX/0IhT;->A00(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v9

    iget-wide v6, v13, LX/0C2u;->A02:J

    const-wide v4, 0xffffffffL

    and-long v0, v6, v4

    long-to-int v8, v0

    iget-wide v2, v9, LX/0C2u;->A02:J

    and-long v0, v2, v4

    long-to-int v10, v0

    add-int/2addr v10, v8

    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v4

    int-to-float v5, v10

    sub-float/2addr v4, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    shr-long/2addr v6, v10

    long-to-int v0, v6

    int-to-float v0, v0

    sub-float v5, v1, v0

    div-float/2addr v5, v11

    shr-long/2addr v2, v10

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v11

    invoke-static {v5, v4}, LX/0249;->A0A(FF)J

    move-result-wide v16

    sget-wide v14, LX/0575;->A0B:J

    invoke-static/range {v12 .. v17}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    int-to-float v0, v8

    add-float/2addr v4, v0

    invoke-static {v1, v4}, LX/0249;->A0A(FF)J

    move-result-wide v4

    move-object v0, v12

    move-object v1, v9

    move-wide v2, v14

    invoke-static/range {v0 .. v5}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-wide v4, v6, LX/0pUH;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    sub-long v2, v7, v4

    :cond_4
    iput-wide v7, v6, LX/0pUH;->A00:J

    long-to-float v7, v2

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v1

    iget-object v6, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KUw;

    invoke-virtual {v6}, LX/0KUw;->A06()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v4, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IiX;

    invoke-virtual {v4}, LX/0IiX;->A00()J

    move-result-wide v8

    iget-object v3, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EEX;

    iget-object v2, v6, LX/0KUw;->A0S:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0EEX;->A02(Ljava/lang/String;F)V

    invoke-virtual {v3, v7}, LX/0EEX;->A00(F)V

    invoke-virtual {v4}, LX/0IiX;->A00()J

    move-result-wide v4

    sub-long/2addr v4, v8

    iget-object v1, v6, LX/0KUw;->A0F:LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v2

    add-long/2addr v2, v4

    iget-object v1, v6, LX/0KUw;->A0F:LX/0TeK;

    invoke-interface {v1, v2, v3}, LX/0TeK;->GFh(J)V

    :cond_5
    iget-object v1, v6, LX/0KUw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_6

    iget-object v3, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v3, LX/0EEX;

    iget-object v2, v6, LX/0KUw;->A0S:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0EEX;->A02(Ljava/lang/String;F)V

    invoke-virtual {v3, v7}, LX/0EEX;->A00(F)V

    :cond_6
    iget-object v1, v6, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IlS;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0IlS;->A00:LX/0IlZ;

    iget-object v9, v1, LX/0IlZ;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, LX/0KUw;->A04()LX/0MSv;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/0ibp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/0BJU;

    invoke-direct {v1, v3, v7}, LX/0BJU;-><init>(LX/0Sb3;Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6}, LX/0KUw;->A05()LX/0EDV;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v6, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RyE;->A02:LX/0RyE;

    if-eq v2, v1, :cond_8

    if-eqz v9, :cond_8

    iget-object v1, v0, LX/0ibp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget v3, v5, LX/0EDV;->A00:I

    iget-object v1, v5, LX/0EDV;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0MTB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0MTB;->A02:Ljava/lang/String;

    iput v3, v2, LX/0MTB;->A00:I

    iput-object v1, v2, LX/0MTB;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BJU;

    invoke-direct {v1, v2, v7}, LX/0BJU;-><init>(LX/0Sb3;Ljava/lang/Long;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v6, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RyE;->A02:LX/0RyE;

    if-eq v2, v1, :cond_b

    invoke-virtual {v6}, LX/0KUw;->A07()Z

    move-result v3

    iget-object v1, v6, LX/0KUw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDR;

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    if-eqz v9, :cond_9

    iget-object v1, v0, LX/0ibp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget v3, v2, LX/0EDR;->A00:I

    iget-object v1, v2, LX/0EDR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0MSw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0MSw;->A02:Ljava/lang/String;

    iput v3, v2, LX/0MSw;->A00:I

    iput-object v1, v2, LX/0MSw;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BJU;

    invoke-direct {v1, v2, v7}, LX/0BJU;-><init>(LX/0Sb3;Ljava/lang/Long;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v6}, LX/0KUw;->A02()I

    move-result v8

    invoke-virtual {v6}, LX/0KUw;->A03()J

    move-result-wide v4

    iget-object v1, v6, LX/0KUw;->A0Q:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v8, v1, :cond_a

    iget-wide v2, v6, LX/0KUw;->A05:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_a

    :cond_9
    :goto_3
    if-nez v11, :cond_3

    if-nez v10, :cond_3

    const/4 v2, 0x0

    iget-object v1, v6, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EEX;

    iget-object v1, v6, LX/0KUw;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0EEX;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v0, LX/0EEX;

    invoke-virtual {v0, v1}, LX/0EEX;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0KUw;->A0Q:Ljava/lang/Integer;

    iput-wide v4, v6, LX/0KUw;->A05:J

    iget-object v1, v0, LX/0ibp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v2, LX/0MTA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0MTA;->A02:Ljava/lang/String;

    iput v8, v2, LX/0MTA;->A00:I

    iput-wide v4, v2, LX/0MTA;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BJU;

    invoke-direct {v1, v2, v7}, LX/0BJU;-><init>(LX/0Sb3;Ljava/lang/Long;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    if-eqz v9, :cond_9

    goto :goto_2

    :cond_c
    move-object v9, v7

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v1, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_e

    iget-object v1, v0, LX/0ibp;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    iget-object v0, v0, LX/0ibp;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v5, v2, -0x1

    iget-object v4, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_d

    iget-object v3, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Vw;

    iget-object v1, v1, LX/02Vw;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/115z;

    iget-object v13, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v13, LX/0lht;

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseSummary"

    invoke-static {v2}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_f
    new-instance v10, LX/0L5g;

    invoke-direct {v10}, LX/0L5g;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    :try_start_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryResponseFragments"

    invoke-static {v2}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v13, v1}, LX/0lht;->Fhq(LX/115z;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    iget-object v14, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v12, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v11, LX/05su;

    iget-object v9, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseComponentQueryMetadataFragment"

    invoke-static {v1}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_12
    invoke-interface {v13, v3}, LX/0lht;->Fhp(Ljava/lang/Object;)LX/0R8x;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    if-eqz v15, :cond_11

    iget-object v6, v15, LX/0R8x;->A03:Ljava/util/Map;

    if-eqz v6, :cond_13

    iget-object v5, v15, LX/0R8x;->A01:Ljava/lang/String;

    new-instance v1, LX/0Xix;

    invoke-direct {v1, v4, v5, v6}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-virtual {v1}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8e;

    if-eqz v1, :cond_16

    iget-boolean v5, v1, LX/0R8e;->A02:Z

    const/4 v1, 0x1

    if-ne v5, v1, :cond_16

    goto :goto_5

    :cond_13
    iget-object v7, v15, LX/0R8x;->A01:Ljava/lang/String;

    iget-object v1, v15, LX/0R8x;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-virtual {v6, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    new-instance v1, LX/0Xix;

    invoke-direct {v1, v4, v7, v6}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_16
    iget-boolean v1, v11, LX/05su;->A00:Z

    if-eqz v1, :cond_19

    :try_start_3
    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseInitialResponse"

    invoke-static {v1}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_17
    invoke-interface {v13, v15, v3}, LX/0lht;->Fho(LX/0R8x;Ljava/lang/Object;)LX/0pge;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R8f;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/0R8f;->A00:Landroid/util/Pair;

    if-eqz v1, :cond_18

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    if-eqz v6, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0R8e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0R8e;->A00:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iput-object v1, v5, LX/0R8e;->A01:Ljava/util/List;

    iput-boolean v2, v5, LX/0R8e;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v1, LX/0Sf7;->A00:LX/01AG;

    invoke-interface {v1}, LX/01AG;->now()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1f

    goto :goto_9

    :cond_19
    const/4 v7, 0x0

    :goto_9
    :try_start_4
    invoke-static {}, LX/0397;->A1X()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "ComponentQueryParserForNewACQWireProtocol:parseExtensions"

    invoke-static {v1}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8e;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0R8e;->A01:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13, v15, v3, v1}, LX/0lht;->Fhr(LX/0R8x;Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    iget-object v6, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8e;

    if-eqz v1, :cond_1b

    iput-boolean v2, v1, LX/0R8e;->A02:Z

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8g;

    iget-object v5, v1, LX/0R8g;->A02:LX/0pge;

    if-eqz v5, :cond_1c

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8e;

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/0R8e;->A01:Ljava/util/List;

    if-eqz v3, :cond_1c

    iget-object v1, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    invoke-static {}, LX/0437;->A0r()V

    if-nez v6, :cond_20

    :cond_1f
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9e

    check-cast v1, LX/0R8e;

    iget-object v3, v1, LX/0R8e;->A00:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v1, v1, LX/0R8e;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-boolean v1, v11, LX/05su;->A00:Z

    new-instance v4, LX/0R7a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0R7a;->A00:Z

    iput-boolean v2, v4, LX/0R7a;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    new-instance v2, LX/0RC0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0RC0;->A01:LX/0R8x;

    iput-object v7, v2, LX/0RC0;->A03:LX/0R8f;

    iput-object v6, v2, LX/0RC0;->A05:Ljava/util/List;

    iput-object v5, v2, LX/0RC0;->A06:LX/0pge;

    iput-object v4, v2, LX/0RC0;->A02:LX/0R7a;

    iput-object v3, v2, LX/0RC0;->A04:Ljava/lang/Long;

    iput-object v1, v2, LX/0RC0;->A00:LX/0Weh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_21
    iget-boolean v1, v11, LX/05su;->A00:Z

    if-eqz v1, :cond_22

    iput-boolean v2, v11, LX/05su;->A00:Z

    :cond_22
    iget-object v1, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uk3;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v10, v4, v0, v8}, LX/0Uk3;->A01(LX/0Weh;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0ibp;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    if-eqz v1, :cond_3

    iget-object v9, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v9, LX/0IdJ;

    iget-object v6, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ziO;

    iget-object v7, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Rr8;

    iget-object v5, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v3, v1, LX/0Q8O;->A00:J

    iget-object v0, v9, LX/0IdJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v8, v0, LX/0JW4;->A02:I

    iget v0, v0, LX/0JW4;->A0A:I

    add-int v1, v8, v0

    invoke-static {v9, v3, v4}, LX/0IdJ;->A00(LX/0IdJ;J)F

    move-result v0

    float-to-int v0, v0

    if-gt v8, v0, :cond_23

    if-ge v0, v1, :cond_23

    :goto_b
    check-cast v10, LX/0ybU;

    if-eqz v10, :cond_24

    move-object v0, v10

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A02:I

    iget-object v0, v9, LX/0IdJ;->A03:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    move-object v11, v10

    :cond_24
    iget-object v0, v9, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    new-instance v0, LX/042P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_25

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0ziO;->Fik(I)V

    :cond_25
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :cond_26
    move-object v10, v11

    goto :goto_b

    :pswitch_5
    check-cast v1, LX/0C2u;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ibp;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0ibp;->A01:Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-virtual {v1}, LX/0C2u;->A0F()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0YCd;

    iget-object v6, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C7Y;

    iget-object v7, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v7, LX/0C3w;

    const/4 v4, 0x1

    const v0, 0x7fffffff

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v0, v3, v0}, LX/0674;->A06(IIII)J

    move-result-wide v12

    iget-object v0, v5, LX/0YCd;->A02:LX/0C4Z;

    iget-object v9, v5, LX/0YCd;->A01:LX/0R89;

    iget-object v8, v5, LX/0YCd;->A00:LX/034X;

    move-object v10, v0

    invoke-virtual/range {v5 .. v13}, LX/0YCd;->A05(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;J)LX/0C2u;

    move-result-object v0

    iget-wide v5, v0, LX/0C2u;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v8, v0

    iget-object v7, v1, LX/0C2u;->A03:LX/0C2x;

    iget v3, v7, LX/0C2x;->A02:I

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v1, v6}, LX/0C2u;->A07(I)I

    move-result v5

    invoke-virtual {v7, v6, v4}, LX/0C2x;->A05(IZ)I

    move-result v4

    invoke-virtual {v1, v5}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_27

    invoke-virtual {v1, v6}, LX/0C2u;->A02(I)F

    move-result v3

    add-float/2addr v3, v8

    :goto_c
    invoke-virtual {v1, v6}, LX/0C2u;->A04(I)F

    move-result v0

    invoke-static {v3, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-static {v0, v5, v4}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v1, v6}, LX/0C2u;->A03(I)F

    move-result v3

    sub-float/2addr v3, v8

    goto :goto_c

    :pswitch_6
    invoke-static {v1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    iget-object v1, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v8, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Dz2;

    iget-object v7, v8, LX/0Dz2;->A07:LX/0B39;

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v5

    const/16 v18, 0x20

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v4

    iget v1, v7, LX/0B39;->A0E:F

    div-float/2addr v4, v1

    iget-object v10, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ia;

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v9, v5, v6}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    iget-object v1, v8, LX/0Dz2;->A08:Ljava/util/List;

    iget-object v6, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v6, LX/099N;

    iget-object v5, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0YCd;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HmW;

    iget-object v1, v6, LX/099N;->A03:Ljava/util/List;

    iget v0, v11, LX/0HmW;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08WU;

    iget-object v10, v12, LX/08WU;->A02:LX/09Y4;

    iget v0, v11, LX/0HmW;->A00:F

    iget v13, v7, LX/0B39;->A02:F

    iget v11, v12, LX/08WU;->A00:F

    sub-float/2addr v13, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v15, 0xffffffffL

    int-to-long v0, v0

    invoke-static {v13}, LX/0211;->A0N(F)J

    move-result-wide v13

    shl-long v0, v0, v18

    and-long/2addr v13, v15

    or-long/2addr v0, v13

    invoke-static {v4, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v22

    iget v0, v12, LX/08WU;->A01:F

    invoke-static {v0, v11}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BUf;->A02(FJ)J

    move-result-wide v24

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    invoke-static/range {v19 .. v25}, LX/0JPL;->A01(LX/0367;LX/0YCd;LX/09Y4;JJ)V

    goto :goto_e

    :cond_28
    iget-object v10, v7, LX/0B39;->A0F:LX/087o;

    iget v0, v8, LX/0Dz2;->A03:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_29

    iget v0, v8, LX/0Dz2;->A05:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_29

    iget-object v6, v6, LX/099N;->A04:Ljava/util/List;

    const-wide/16 v0, 0x6

    div-long/2addr v2, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Y4;

    :goto_f
    iget v6, v7, LX/0B39;->A0A:F

    iget v1, v7, LX/0B39;->A02:F

    iget v0, v8, LX/0Dz2;->A03:F

    sub-float/2addr v1, v0

    iget v3, v10, LX/087o;->A00:F

    sub-float/2addr v1, v3

    invoke-static {v6, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v11

    iget v0, v10, LX/087o;->A01:F

    invoke-static {v0, v3}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BUf;->A02(FJ)J

    move-result-wide v13

    move-object v8, v9

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v8 .. v14}, LX/0JPL;->A01(LX/0367;LX/0YCd;LX/09Y4;JJ)V

    goto/16 :goto_0

    :cond_29
    iget-object v2, v6, LX/099N;->A00:LX/09Y4;

    goto :goto_f

    :pswitch_7
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v6, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pmY;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v3, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v7, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v8, LX/0pge;

    iget-object v5, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LX/0koy;->A01(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    invoke-interface {v1}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    instance-of v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A1V(LX/00ma;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-virtual {v1}, LX/0G87;->A01()V

    iget-object v0, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v0, LX/0ibp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/10lz;->Aad(Z)V

    iget-object v0, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10qz;->DmP()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0ibp;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ibp;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v8, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v8, LX/06by;

    iget-object v2, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GWL;

    if-eqz v2, :cond_2b

    iget-object v12, v2, LX/0GWL;->A07:Ljava/util/List;

    if-nez v12, :cond_2c

    :cond_2b
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    if-eqz v2, :cond_2d

    iget-object v10, v2, LX/0GWL;->A06:Ljava/util/List;

    if-nez v10, :cond_2e

    :cond_2d
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    iget-object v0, v0, LX/0ibp;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mkZ;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v3, 0x3

    new-instance v2, LX/0Fiy;

    invoke-direct {v2}, LX/0Fiy;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "media_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "highlight_names"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    iget-object v0, v0, LX/0CeS;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v11, v0

    :cond_2f
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_30
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    iget-object v0, v0, LX/0CeS;->A06:Ljava/lang/String;

    if-nez v0, :cond_31

    move-object v0, v11

    :cond_31
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x442

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    iget-object v0, v0, LX/0CeS;->A03:Ljava/lang/String;

    if-nez v0, :cond_33

    move-object v0, v11

    :cond_33
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x443

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    iget-object v0, v0, LX/0CeS;->A01:Ljava/lang/String;

    if-nez v0, :cond_35

    move-object v0, v11

    :cond_35
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    iget-object v0, v0, LX/0CeS;->A02:Ljava/lang/String;

    if-nez v0, :cond_37

    move-object v0, v11

    :cond_37
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_38
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x441

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    iget-object v0, v0, LX/0CeS;->A07:Ljava/lang/String;

    if-nez v0, :cond_39

    move-object v0, v11

    :cond_39
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x444

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v9, v2, v8}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v6, v1, LX/0TPz;->A1i:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0TPz;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A03:F

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v6, v1, LX/0TPz;->A1D:Z

    iput-boolean v4, v1, LX/0TPz;->A1a:Z

    iput v3, v1, LX/0TPz;->A06:I

    if-eqz v7, :cond_3b

    iput-object v7, v1, LX/0TPz;->A0b:LX/0mkZ;

    :cond_3b
    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v5, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TKL;

    iget-object v1, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nFD;

    iget-object v2, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FrC;

    sget-object v0, LX/0N8L;->A02:LX/0N8L;

    invoke-static/range {v0 .. v5}, LX/0TKL;->A01(LX/0N8L;LX/0nFD;LX/0FrC;LX/0TKL;LX/05su;LX/06lq;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    const/16 v2, 0x10

    invoke-interface {v3, v2}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RNE;

    iget-object v2, v2, LX/0RNE;->A02:LX/0IDD;

    invoke-virtual {v2, v1}, LX/0IDD;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v3, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v3, LX/10qz;

    iget-object v2, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v2, LX/10lz;

    iget-object v1, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3, v1}, LX/0MIC;->A04(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v9, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v8, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3c
    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, LX/0IJh;

    invoke-virtual {v5}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IJh;

    if-eqz v12, :cond_3c

    invoke-virtual {v5}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v11, v1, LX/0RBd;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_3f

    invoke-virtual {v12}, LX/0IJh;->A0e()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_17

    :cond_3e
    const/4 v11, 0x0

    :cond_3f
    invoke-virtual {v12}, LX/0IJh;->A0e()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    :cond_40
    invoke-virtual {v12}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_41

    const-string v26, "0"

    :cond_41
    iget-object v1, v12, LX/0Rq0;->A0W:LX/0L9j;

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v11, :cond_47

    iget-object v2, v12, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    if-ne v2, v1, :cond_47

    iget-object v2, v12, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_47

    const/4 v1, 0x2

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :cond_42
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/0RBg;

    if-eqz v1, :cond_42

    check-cast v13, LX/0RBg;

    iget v2, v13, LX/0RBg;->A03:I

    const/16 v1, 0x9

    if-ne v2, v1, :cond_42

    iget-wide v1, v13, LX/0RBg;->A0G:J

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v3, v1, v14

    if-nez v3, :cond_42

    invoke-static {v13}, LX/0SAp;->A03(LX/0RBg;)LX/0RBg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_18
    iget-object v15, v12, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v14, v12, LX/0Rq0;->A19:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v13, v12, LX/0Rq0;->A0V:LX/0L9j;

    const/16 v1, 0x33f

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v1, LX/0Qp2;

    move-object/from16 v20, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v25, v11

    move-object/from16 v27, v15

    move-object/from16 v29, v14

    invoke-direct/range {v20 .. v29}, LX/0Qp2;-><init>(LX/0L9j;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/0Qp2;->A0O:Ljava/util/Map;

    new-instance v2, LX/0RBd;

    invoke-direct {v2, v1}, LX/0RBd;-><init>(LX/0Qp2;)V

    invoke-virtual {v5, v2}, LX/0IJh;->A1Q(LX/0RBd;)V

    invoke-virtual {v12}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-virtual {v5}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v1, v1, LX/0RBd;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0RBg;

    iget-wide v1, v1, LX/0RBg;->A0N:J

    cmp-long v11, v1, v13

    if-nez v11, :cond_44

    :goto_19
    check-cast v4, LX/0RBg;

    if-eqz v4, :cond_4a

    iget v11, v4, LX/0RBg;->A0A:I

    const/4 v1, 0x2

    const v2, 0xf423e

    if-ne v11, v1, :cond_45

    const v2, 0xf423f

    :cond_45
    monitor-enter v17

    goto :goto_1a

    :cond_46
    const/4 v4, 0x0

    goto :goto_19

    :cond_47
    iget-object v2, v12, LX/0IJh;->A0n:Ljava/lang/Object;

    goto/16 :goto_18

    :goto_1a
    :try_start_5
    iget v1, v5, LX/0Rq0;->A00:I

    if-eq v1, v2, :cond_48

    iput v2, v5, LX/0Rq0;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0IJh;->A10:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_48
    monitor-exit v17

    sget-object v2, LX/0L9j;->A1i:LX/0L9j;

    monitor-enter v17

    :try_start_6
    iget-object v1, v5, LX/0Rq0;->A0V:LX/0L9j;

    if-eq v1, v2, :cond_49

    iput-object v2, v5, LX/0Rq0;->A0V:LX/0L9j;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0IJh;->A10:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_49
    monitor-exit v17

    sget-object v2, LX/0L9j;->A0y:LX/0L9j;

    invoke-static {v4}, LX/0SAp;->A03(LX/0RBg;)LX/0RBg;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-interface {v1, v5, v6, v3, v3}, LX/0oaV;->ANw(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto/16 :goto_16

    :cond_4b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v2, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v4, LX/0otH;

    invoke-virtual {v4, v1}, LX/0otH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0258;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_4d
    iput-object v3, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v19, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IJh;->A1Q(LX/0RBd;)V

    goto :goto_1c

    :pswitch_d
    check-cast v1, LX/0G61;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v11, LX/00ds;

    iget v15, v11, LX/00ds;->A01:F

    iget-object v2, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FUc;

    iget-object v3, v2, LX/0FUc;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_1d
    iget-object v3, v2, LX/0FUc;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1e
    iget-object v3, v2, LX/0FUc;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1f
    iget-object v3, v2, LX/0FUc;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_20
    iget-object v4, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v4, LX/0WOi;

    iget-object v3, v11, LX/00ds;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0WOi;->A01(LX/0FUc;Ljava/lang/String;)LX/0G2Y;

    move-result-object v25

    iget-object v3, v2, LX/0FUc;->A09:Ljava/lang/String;

    if-eqz v3, :cond_4e

    invoke-static {v3}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v20

    if-nez v20, :cond_4f

    :cond_4e
    const/16 v20, 0x0

    :cond_4f
    iget-object v4, v2, LX/0FUc;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_51
    iget v6, v11, LX/00ds;->A05:I

    goto :goto_20

    :cond_52
    iget v8, v11, LX/00ds;->A04:I

    goto :goto_1f

    :cond_53
    iget v9, v11, LX/00ds;->A03:I

    goto :goto_1e

    :cond_54
    iget v10, v11, LX/00ds;->A00:F

    goto :goto_1d

    :cond_55
    iget-object v7, v11, LX/00ds;->A0F:Ljava/util/List;

    :cond_56
    iget-object v3, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E7w;

    iget-object v14, v3, LX/0E7w;->A01:Ljava/lang/String;

    iget-object v13, v3, LX/0E7w;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0FUc;->A02:Ljava/lang/Float;

    if-nez v5, :cond_57

    iget-object v5, v11, LX/00ds;->A0C:Ljava/lang/Float;

    :cond_57
    iget-object v4, v2, LX/0FUc;->A01:Ljava/lang/Float;

    if-nez v4, :cond_58

    iget-object v4, v11, LX/00ds;->A0B:Ljava/lang/Float;

    :cond_58
    iget-object v3, v2, LX/0FUc;->A00:Ljava/lang/Float;

    if-nez v3, :cond_59

    iget-object v3, v11, LX/00ds;->A0A:Ljava/lang/Float;

    :cond_59
    iget-object v2, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v2, LX/08OK;

    iget-object v0, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v0, LX/00eB;

    const v46, 0x4f1f1283

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v7

    move-object/from16 v40, v16

    move/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v6

    move/from16 v47, v12

    move-object/from16 v19, v11

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v47}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v0, LX/0ibp;->A05:Ljava/lang/Object;

    check-cast v2, LX/0I4y;

    iget-object v8, v0, LX/0ibp;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R0F;

    iget-object v1, v0, LX/0ibp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JUX;

    iget-object v4, v0, LX/0ibp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ibp;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HzG;

    iget-object v5, v0, LX/0ibp;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v8, LX/0R0F;->A0K:Ljava/lang/String;

    iget-object v3, v8, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v45, v3

    invoke-virtual {v1}, LX/0JUX;->Com()Ljava/lang/String;

    move-result-object v27

    iget-object v3, v8, LX/0R0F;->A0L:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v1, LX/0JUX;->A04:LX/0UDR;

    if-eqz v3, :cond_5f

    iget-object v7, v3, LX/0UDR;->A00:Ljava/lang/String;

    :goto_22
    if-eqz v3, :cond_5e

    iget-object v3, v3, LX/0UDR;->A04:Ljava/lang/String;

    :goto_23
    const/16 v20, 0x0

    new-instance v22, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v9

    move-object/from16 v28, v44

    move-object/from16 v29, v7

    move-object/from16 v30, v45

    move-object/from16 v31, v20

    move-object/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    invoke-direct/range {v22 .. v43}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v12, 0xa

    new-instance v7, LX/06aN;

    invoke-direct {v7, v12}, LX/06aN;-><init>(I)V

    iget-object v3, v1, LX/0JUX;->A0A:Ljava/util/List;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, LX/0JUX;->A04:LX/0UDR;

    if-eqz v3, :cond_5a

    iget-object v3, v3, LX/0UDR;->A05:Ljava/util/List;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5a
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v21, 0x0

    :cond_5b
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, LX/0QCV;

    if-eqz v3, :cond_5c

    sget-object v10, LX/0TCU;->A00:LX/0Yc0;

    sget-object v9, LX/0PHW;->A07:LX/0PHW;

    :goto_25
    iget v7, v8, LX/0R0F;->A00:I

    move-object/from16 v3, v45

    invoke-virtual {v10, v9, v3, v7}, LX/0Yc0;->A0A(LX/0PHW;Ljava/lang/String;I)V

    const/16 v21, 0x1

    goto :goto_24

    :cond_5c
    instance-of v3, v7, LX/0OE5;

    if-nez v3, :cond_5d

    instance-of v3, v7, LX/0ITv;

    if-eqz v3, :cond_5b

    :cond_5d
    sget-object v10, LX/0TCU;->A00:LX/0Yc0;

    sget-object v9, LX/0PHW;->A04:LX/0PHW;

    goto :goto_25

    :cond_5e
    const/4 v3, 0x0

    goto :goto_23

    :cond_5f
    const/4 v7, 0x0

    goto :goto_22

    :cond_60
    iget-object v7, v8, LX/0R0F;->A0M:Ljava/lang/String;

    const-string v3, "top_serp"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget v10, v6, LX/0HzG;->A01:I

    :goto_26
    new-instance v6, LX/06aN;

    invoke-direct {v6, v12}, LX/06aN;-><init>(I)V

    iget-object v3, v1, LX/0JUX;->A0A:Ljava/util/List;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, LX/0JUX;->A04:LX/0UDR;

    if-eqz v3, :cond_61

    iget-object v3, v3, LX/0UDR;->A05:Ljava/util/List;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_61
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v11

    iget-boolean v9, v2, LX/0I4y;->A0a:Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0QCV;

    if-eqz v3, :cond_62

    :cond_63
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v6, 0x1

    if-gez v6, :cond_64

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    instance-of v3, v11, LX/0QCV;

    if-eqz v3, :cond_66

    check-cast v11, LX/0QCV;

    iget-object v3, v11, LX/0QCV;->A01:LX/0UHP;

    if-eqz v3, :cond_65

    iget-object v3, v3, LX/0UHP;->A0D:Ljava/util/List;

    if-eqz v3, :cond_65

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wp1;

    iput-boolean v9, v3, LX/0Wp1;->A0F:Z

    goto :goto_28

    :cond_65
    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v22

    move/from16 v28, v10

    invoke-static/range {v23 .. v28}, LX/0Yc7;->A08(Lcom/instagram/common/session/UserSession;LX/0Wp1;LX/0QCV;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6e

    instance-of v3, v6, Ljava/util/List;

    if-eqz v3, :cond_6c

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wkh;

    new-instance v3, LX/0ITs;

    invoke-direct {v3, v6}, LX/0ITs;-><init>(LX/0Wkh;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_66
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_67
    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, LX/0OE5;

    if-eqz v3, :cond_68

    check-cast v6, LX/0OE5;

    new-instance v11, LX/0ITv;

    invoke-direct {v11, v6, v0, v0}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    :goto_2b
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_68
    instance-of v3, v6, LX/0OE3;

    if-eqz v3, :cond_69

    check-cast v6, LX/0OE3;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0ISR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0ISR;->A00:LX/0OE3;

    :goto_2c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_69
    instance-of v3, v6, LX/0OE0;

    if-eqz v3, :cond_6a

    check-cast v6, LX/0OE0;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0ISY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0ISY;->A00:LX/0OE0;

    goto :goto_2c

    :cond_6a
    instance-of v3, v6, LX/0OE1;

    if-eqz v3, :cond_6b

    check-cast v6, LX/0OE1;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0IRX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0IRX;->A00:LX/0OE1;

    goto :goto_2c

    :cond_6b
    instance-of v3, v6, LX/0OE6;

    if-eqz v3, :cond_67

    check-cast v6, LX/0OE6;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0ISU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0ISU;->A00:LX/0OE6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2b

    :cond_6c
    instance-of v3, v6, LX/0Wkh;

    if-eqz v3, :cond_6e

    check-cast v6, LX/0Wkh;

    new-instance v3, LX/0ITs;

    invoke-direct {v3, v6}, LX/0ITs;-><init>(LX/0Wkh;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_6d
    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6e
    move v6, v15

    goto/16 :goto_27

    :cond_6f
    const/4 v10, 0x0

    goto/16 :goto_26

    :cond_70
    invoke-static {v7}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_75

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_75

    :cond_71
    const/16 v19, 0x0

    :goto_2d
    iget-object v3, v1, LX/0JUX;->A01:LX/0lqj;

    if-nez v3, :cond_72

    iget-object v3, v1, LX/0JUX;->A06:Ljava/lang/String;

    const/16 v35, 0x0

    if-eqz v3, :cond_73

    :cond_72
    const/16 v35, 0x1

    :cond_73
    iget-boolean v3, v8, LX/0R0F;->A0V:Z

    if-eqz v3, :cond_8d

    iget-object v3, v2, LX/0I4y;->A0L:Ljava/util/List;

    move-object/from16 v38, v3

    invoke-static/range {v38 .. v38}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_2e
    if-ge v9, v13, :cond_77

    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kB0;

    instance-of v3, v6, LX/0OK1;

    if-eqz v3, :cond_74

    check-cast v6, LX/0OK1;

    iget-object v3, v6, LX/0OK1;->A00:LX/0O3L;

    iget-object v6, v3, LX/0O3L;->A00:LX/0P9c;

    move-object/from16 v16, v6

    iget-object v15, v3, LX/0O3L;->A03:Ljava/util/List;

    iget-object v14, v3, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v7, v3, LX/0O3L;->A02:LX/0G0R;

    iget-boolean v6, v3, LX/0O3L;->A06:Z

    iget-boolean v3, v3, LX/0O3L;->A04:Z

    move-object/from16 v31, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object/from16 v34, v15

    move/from16 v36, v6

    move/from16 v37, v3

    invoke-static/range {v31 .. v37}, LX/0O3L;->A00(LX/0P9c;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0G0R;Ljava/util/List;ZZZ)LX/0O3L;

    move-result-object v6

    new-instance v3, LX/0OK1;

    invoke-direct {v3, v6}, LX/0OK1;-><init>(LX/0O3L;)V

    invoke-virtual {v11, v9, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_74
    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_75
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_76
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0ITs;

    if-eqz v3, :cond_76

    const/16 v19, 0x1

    goto :goto_2d

    :cond_77
    iget-object v6, v2, LX/0I4y;->A08:LX/0I3O;

    iget-object v3, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v18, v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_78
    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0kB0;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_78

    move-object/from16 v3, v17

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_79
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7a
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0kB0;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7a

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_7b
    iget-object v3, v6, LX/0I3O;->A00:LX/0OE5;

    if-eqz v3, :cond_7c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8b

    instance-of v3, v11, Ljava/util/Collection;

    if-eqz v3, :cond_89

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_89

    :cond_7c
    :goto_31
    const/16 v16, 0x0

    :cond_7d
    new-instance v10, LX/06aN;

    invoke-direct {v10, v12}, LX/06aN;-><init>(I)V

    iget-object v7, v1, LX/0JUX;->A01:LX/0lqj;

    if-eqz v7, :cond_7e

    move-object v3, v7

    check-cast v3, LX/0JNe;

    iget-object v3, v3, LX/0JNe;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Ryq;->A00(Ljava/lang/String;)LX/0P9c;

    move-result-object v6

    sget-object v3, LX/0P9c;->A05:LX/0P9c;

    if-ne v6, v3, :cond_7e

    new-instance v6, LX/0ITj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ITj;->A00:LX/0lqj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    if-nez v16, :cond_84

    iget-object v3, v1, LX/0JUX;->A06:Ljava/lang/String;

    if-eqz v3, :cond_7f

    invoke-static {v3}, LX/0YAr;->A02(Ljava/lang/String;)LX/0Hv9;

    move-result-object v3

    invoke-static {v3, v10}, LX/0IU2;->A00(LX/0Hv9;Ljava/util/AbstractCollection;)V

    :cond_7f
    iget-object v3, v1, LX/0JUX;->A0C:Ljava/util/List;

    if-eqz v3, :cond_83

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_80
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v3, 0x368f3a

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "upsell_ci_card"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    invoke-static {v5, v4}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_87

    :cond_81
    :goto_32
    const v4, 0x2c929929

    invoke-interface {v9, v4}, LX/06cn;->Cua(I)I

    move-result v7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-le v7, v4, :cond_82

    move v7, v4

    :cond_82
    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const v4, 0x6942258

    invoke-interface {v9, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v4, -0x7ad0b3e8

    invoke-interface {v9, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0OD2;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput-object v4, v3, LX/0OD2;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0x732bff5d

    invoke-interface {v9, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v14, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0OG8;

    invoke-direct {v4, v6}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v6, v4, LX/0OG8;->A06:Ljava/lang/String;

    iput-object v14, v4, LX/0OG8;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0OG8;->A07:Ljava/lang/String;

    iput v7, v4, LX/0OG8;->A00:I

    iput-object v3, v4, LX/0OG8;->A01:LX/0OD2;

    iput-object v15, v4, LX/0OG8;->A03:Ljava/lang/Integer;

    iput-object v9, v4, LX/0OG8;->A04:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0OG8;->A02:LX/0H1y;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ITY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ITY;->A00:LX/0OG8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_83
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_84
    if-nez v16, :cond_85

    iget-object v3, v1, LX/0JUX;->A09:Ljava/lang/String;

    if-eqz v3, :cond_85

    invoke-static {v3}, LX/0YAr;->A02(Ljava/lang/String;)LX/0Hv9;

    move-result-object v3

    invoke-static {v3, v10}, LX/0IU2;->A00(LX/0Hv9;Ljava/util/AbstractCollection;)V

    :cond_85
    move-object/from16 v3, v17

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, LX/0JUX;->A02:Lcom/instagram/api/schemas/TopSerpOtherResults;

    if-eqz v5, :cond_8e

    const v4, 0x9f524b

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v5, v3, v4, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v3, 0x36af3984

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_8e

    new-instance v4, LX/06aN;

    invoke-direct {v4, v12}, LX/06aN;-><init>(I)V

    const v12, 0x7f134b9f

    const/4 v5, 0x1

    filled-new-array/range {v44 .. v44}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/0Ulq;

    invoke-direct {v3, v9, v12}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    new-instance v12, LX/0OH5;

    invoke-direct {v12, v3}, LX/0OH5;-><init>(LX/0Ulq;)V

    move-object/from16 v3, v18

    iput-object v3, v12, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v9, LX/0ISW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0ISW;->A00:LX/0OH5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x6942258

    invoke-static {v7, v3}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0JIv;

    invoke-direct {v9, v3}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v25, LX/0P7y;->A0C:LX/0P7y;

    new-instance v3, LX/0Hv9;

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v5

    move/from16 v34, v0

    invoke-direct/range {v23 .. v34}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v4}, LX/0IU2;->A00(LX/0Hv9;Ljava/util/AbstractCollection;)V

    invoke-static {v7}, LX/0GWU;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v3, 0x3818af44

    invoke-static {v7, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    new-instance v9, LX/0OE6;

    invoke-direct {v9, v3}, LX/0OE6;-><init>(LX/06cn;)V

    if-eqz v18, :cond_86

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v3

    :goto_34
    iput-object v3, v9, LX/0dbD;->A06:Ljava/util/HashMap;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0ISU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0ISU;->A00:LX/0OE6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_86
    move-object/from16 v3, v20

    goto :goto_34

    :cond_87
    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "upsell_dp_card"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_81

    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "search_invites_upsell"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_88

    invoke-static {v4, v0}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v14

    sget-object v7, LX/0T0i;->A00:LX/0Bay;

    sget-object v6, LX/0T0i;->A01:[LX/1Lzn;

    invoke-static {v14, v7, v6, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v6

    if-nez v6, :cond_88

    invoke-static {v5, v4}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_88

    goto/16 :goto_32

    :cond_88
    invoke-interface {v9, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "search_add_school_upsell"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    goto/16 :goto_32

    :cond_89
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v6}, LX/0397;->A0z(Ljava/util/Iterator;)LX/0kB0;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8a

    :cond_8b
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v16, 0x1

    if-eqz v3, :cond_7d

    goto/16 :goto_31

    :cond_8c
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    new-instance v4, LX/0GZX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GZX;->A00:Ljava/util/List;

    iput-boolean v5, v4, LX/0GZX;->A01:Z

    goto :goto_35

    :cond_8d
    iget-object v3, v2, LX/0I4y;->A0L:Ljava/util/List;

    move-object/from16 v38, v3

    invoke-static {v10, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/0GZW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GZW;->A00:Ljava/util/List;

    iput-boolean v0, v4, LX/0GZW;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_8e
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0GZX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GZX;->A00:Ljava/util/List;

    iput-boolean v0, v4, LX/0GZX;->A01:Z

    :goto_35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0GZX;->A00:Ljava/util/List;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v5, v4, LX/0GZX;->A01:Z

    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/0GZW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GZW;->A00:Ljava/util/List;

    iput-boolean v5, v4, LX/0GZW;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v12, v4, LX/0GZW;->A00:Ljava/util/List;

    iget-boolean v11, v4, LX/0GZW;->A01:Z

    if-eqz v21, :cond_8f

    sget-object v5, LX/0TCU;->A00:LX/0Yc0;

    iget v4, v8, LX/0R0F;->A00:I

    move-object/from16 v3, v45

    invoke-virtual {v5, v3, v4}, LX/0Yc0;->A0E(Ljava/lang/String;I)V

    :cond_8f
    iget-object v3, v2, LX/0I4y;->A04:LX/0GYf;

    if-nez v3, :cond_90

    iget-object v5, v1, LX/0JUX;->A03:LX/0JOV;

    if-eqz v5, :cond_9d

    const v4, -0x5db95146

    const-string v3, "itas-android"

    invoke-virtual {v5, v4, v3}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0GYf;

    invoke-direct {v3, v4}, LX/0GYf;-><init>(LX/06cn;)V

    :cond_90
    :goto_37
    iget-object v5, v2, LX/0I4y;->A06:LX/0Wer;

    if-nez v5, :cond_91

    iget-object v5, v1, LX/0JUX;->A05:LX/0Wer;

    :cond_91
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0JUX;->Dkp()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-virtual {v1}, LX/0JUX;->CUO()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9c

    new-instance v4, LX/0OJ4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0OJ4;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    invoke-virtual {v1}, LX/0JUX;->Com()Ljava/lang/String;

    move-result-object v28

    iget v6, v2, LX/0I4y;->A02:I

    const/16 v42, 0x1

    add-int/lit8 v37, v6, 0x1

    iget-boolean v6, v2, LX/0I4y;->A0Q:Z

    if-nez v6, :cond_92

    if-eqz v19, :cond_93

    :cond_92
    const/16 v41, 0x1

    :cond_93
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v38

    iget-boolean v6, v2, LX/0I4y;->A0W:Z

    if-nez v6, :cond_96

    iget-object v6, v1, LX/0JUX;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_94

    iget-object v6, v1, LX/0JUX;->A04:LX/0UDR;

    if-eqz v6, :cond_94

    iget-object v6, v6, LX/0UDR;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_96

    :cond_94
    iget-object v6, v2, LX/0I4y;->A08:LX/0I3O;

    iget-object v6, v6, LX/0I3O;->A00:LX/0OE5;

    if-eqz v6, :cond_95

    iget-object v6, v1, LX/0JUX;->A04:LX/0UDR;

    if-eqz v6, :cond_95

    iget-object v6, v6, LX/0UDR;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_96

    :cond_95
    const/16 v42, 0x0

    :cond_96
    iget-object v6, v1, LX/0JUX;->A04:LX/0UDR;

    if-eqz v6, :cond_9b

    iget-object v9, v6, LX/0UDR;->A00:Ljava/lang/String;

    :goto_39
    if-eqz v6, :cond_9a

    iget-object v8, v6, LX/0UDR;->A04:Ljava/lang/String;

    :goto_3a
    if-eqz v6, :cond_99

    iget-object v6, v6, LX/0UDR;->A01:Ljava/lang/String;

    :goto_3b
    iget-object v7, v2, LX/0I4y;->A08:LX/0I3O;

    const/16 v17, 0x1f7

    move-object/from16 v13, v20

    move-object v14, v13

    move-object v15, v7

    move-object/from16 v16, v13

    move/from16 v18, v35

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v24

    iget-boolean v10, v1, LX/0JUX;->A0D:Z

    instance-of v7, v1, LX/0OCR;

    if-eqz v7, :cond_97

    check-cast v1, LX/0OCR;

    if-eqz v1, :cond_97

    iget-object v1, v1, LX/0OCR;->A00:Ljava/lang/String;

    if-nez v1, :cond_98

    :cond_97
    iget-object v1, v2, LX/0I4y;->A0K:Ljava/lang/String;

    :cond_98
    const/16 v40, 0xdf

    const v39, -0x831e7c0

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move/from16 v36, v0

    move/from16 v43, v11

    move/from16 v44, v0

    move/from16 v45, v10

    invoke-static/range {v21 .. v45}, LX/0I4y;->A01(LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_99
    const/4 v6, 0x0

    goto :goto_3b

    :cond_9a
    const/4 v8, 0x0

    goto :goto_3a

    :cond_9b
    const/4 v9, 0x0

    goto :goto_39

    :cond_9c
    sget-object v4, LX/0OJ5;->A00:LX/0OJ5;

    goto/16 :goto_38

    :cond_9d
    const/4 v3, 0x0

    goto/16 :goto_37

    :cond_9e
    const-string v0, "rawInitialResponseAndExtensions field of BloksComponentQueryNetworkResponse must be non-null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
