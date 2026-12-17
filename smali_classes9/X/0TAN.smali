.class public final LX/0TAN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0TAN;->$t:I

    iput-object p2, p0, LX/0TAN;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0TAN;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0TAN;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0TAN;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0TAN;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0TAN;->A00:I

    iput-object p1, p0, LX/0TAN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TAN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0TAN;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TAN;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0TAN;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Wmr;

    iget-object v4, v0, LX/0TAN;->A06:Ljava/lang/String;

    iget v6, v0, LX/0TAN;->A00:I

    iget-object v5, v0, LX/0TAN;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0TAN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v1, v0, LX/0TAN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v0, v0, LX/0TAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v7

    invoke-virtual/range {v3 .. v9}, LX/0Wmr;->A02(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    const/16 v0, 0x235

    new-instance v1, LX/038V;

    invoke-direct {v1, v2, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    check-cast v4, LX/05FH;

    invoke-static {v4}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0TAN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qso;

    iget-object v4, v1, LX/0Qso;->A04:LX/10AB;

    if-nez v4, :cond_3

    const-string v0, "shareClipToStoryAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0TAN;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4817b1c3

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x12cd40e1

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/098f;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0TAN;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v1, v4, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LX/0TAN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qso;

    iget-object v5, v1, LX/0Qso;->A06:LX/17zO;

    if-nez v5, :cond_8

    const-string v0, "launchRepostWithTextAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0TAN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TAN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qso;

    iget-object v1, v0, LX/0TAN;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v3, -0x61b2c474

    invoke-static {v1, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/068H;

    invoke-direct {v3, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/0TAN;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v5, v0, LX/0TAN;->A06:Ljava/lang/String;

    iget v8, v0, LX/0TAN;->A00:I

    const/4 v6, 0x0

    iget-object v1, v0, LX/0TAN;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v7, v0, LX/0TAN;->A07:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0Qso;->A00(Landroid/view/View;LX/021P;LX/068H;LX/0Qso;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, LX/0TAN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0LZb;

    iget-object v3, v0, LX/0TAN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0LZb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v13, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/0LZb;->A00:LX/0MXm;

    sget-object v3, LX/0Me2;->A01:LX/0Me2;

    invoke-virtual {v3, v4}, LX/0Me2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, LX/0TAN;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iput-object v9, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0TAN;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0TAN;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0TAN;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget v3, v0, LX/0TAN;->A00:I

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v14

    const-string v18, "ig_iab_sticky_footer_clicked"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v20}, LX/0MlR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v0, LX/0TAN;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v8, v0, LX/0TAN;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v3, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v0, LX/0TAN;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0TAN;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget v12, v0, LX/0TAN;->A00:I

    iget-object v10, v0, LX/0TAN;->A06:Ljava/lang/String;

    new-instance v5, LX/0Slt;

    invoke-direct/range {v5 .. v13}, LX/0Slt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, LX/0Slt;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0Slt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v11

    move-object v10, v5

    move-object v11, v13

    move-object v5, v2

    move-object v6, v4

    move-object v8, v3

    invoke-virtual/range {v5 .. v12}, LX/0MXm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_8
    iget-object v1, v0, LX/0TAN;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x407cf155

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x1485e2b3

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/097k;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/0TAN;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0TAN;->A06:Ljava/lang/String;

    iget v0, v0, LX/0TAN;->A00:I

    invoke-static {v3, v2, v1, v5, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
