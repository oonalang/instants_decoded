.class public final LX/0PwG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Rr8;

.field public final synthetic A02:LX/0nNn;

.field public final synthetic A03:LX/0nNn;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0G87;

.field public final synthetic A06:LX/10qz;

.field public final synthetic A07:LX/0C3w;

.field public final synthetic A08:LX/0R5X;

.field public final synthetic A09:LX/0Ax7;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:LX/10AB;

.field public final synthetic A0I:LX/10AB;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0nNn;LX/0nNn;LX/06kA;LX/0G87;LX/10qz;LX/0C3w;LX/0R5X;LX/0Ax7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;FZ)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, LX/0PwG;->A00:F

    iput-object p12, p0, LX/0PwG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PwG;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0PwG;->A07:LX/0C3w;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PwG;->A0J:Z

    iput-object p14, p0, LX/0PwG;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PwG;->A08:LX/0R5X;

    iput-object p2, p0, LX/0PwG;->A03:LX/0nNn;

    iput-object p1, p0, LX/0PwG;->A01:LX/0Rr8;

    iput-object p9, p0, LX/0PwG;->A09:LX/0Ax7;

    iput-object p11, p0, LX/0PwG;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PwG;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PwG;->A05:LX/0G87;

    iput-object p6, p0, LX/0PwG;->A06:LX/10qz;

    iput-object p3, p0, LX/0PwG;->A02:LX/0nNn;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PwG;->A0H:LX/10AB;

    iput-object p13, p0, LX/0PwG;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PwG;->A0I:LX/10AB;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0PwG;->A0G:LX/10AB;

    iput-object p4, p0, LX/0PwG;->A04:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48e3bb25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v5, p0

    iget v0, v5, LX/0PwG;->A00:F

    invoke-static {v3, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const-string v0, "BdsSearchBarInput"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    iget-object v4, v5, LX/0PwG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {v2, v4, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v3

    :cond_2
    invoke-static {v6, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    iget-object v4, v5, LX/0PwG;->A0B:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x9

    invoke-static {v2, v4, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v3, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v20

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    iget-object v3, v5, LX/0PwG;->A07:LX/0C3w;

    const v9, 0x5f7ffe

    const-wide/16 v12, 0x0

    move-object v6, v3

    move-object v7, v0

    move v8, v1

    move-wide v14, v12

    invoke-static/range {v6 .. v15}, LX/0C3w;->A0d(LX/0C3w;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v22

    sget-object v17, LX/0MXB;->A00:LX/0MXB;

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v21

    iget-boolean v3, v5, LX/0PwG;->A0J:Z

    const/4 v4, 0x7

    if-eqz v3, :cond_5

    const/4 v4, 0x3

    :cond_5
    const/4 v3, -0x1

    new-instance v7, LX/0I6s;

    invoke-direct {v7, v0, v3, v1, v4}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    iget-object v8, v5, LX/0PwG;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v5, LX/0PwG;->A08:LX/0R5X;

    invoke-static {v2, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_7

    :cond_6
    new-instance v6, LX/0MWc;

    invoke-direct {v6, v4, v8}, LX/0MWc;-><init>(LX/0R5X;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0zdn;

    iget-object v3, v5, LX/0PwG;->A09:LX/0Ax7;

    move-object/from16 v18, v3

    iget-object v15, v5, LX/0PwG;->A0A:Ljava/lang/String;

    iget-object v14, v5, LX/0PwG;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/0PwG;->A05:LX/0G87;

    iget-object v12, v5, LX/0PwG;->A06:LX/10qz;

    iget-object v11, v5, LX/0PwG;->A02:LX/0nNn;

    iget-object v10, v5, LX/0PwG;->A0H:LX/10AB;

    iget-object v9, v5, LX/0PwG;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0PwG;->A01:LX/0Rr8;

    move-object/from16 v36, v3

    iget-object v8, v5, LX/0PwG;->A0I:LX/10AB;

    iget-object v4, v5, LX/0PwG;->A0G:LX/10AB;

    iget-object v3, v5, LX/0PwG;->A04:LX/06kA;

    new-instance v16, LX/0MWw;

    move-object/from16 v23, v16

    move-object/from16 v24, v36

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    invoke-direct/range {v23 .. v35}, LX/0MWw;-><init>(LX/0Rr8;LX/0nNn;LX/06kA;LX/0G87;LX/10qz;LX/0Ax7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;)V

    iget-object v3, v5, LX/0PwG;->A03:LX/0nNn;

    const/16 v26, 0x5218

    const/16 v27, 0x1

    const/high16 v24, 0x6000000

    move-object v13, v0

    move-object v15, v0

    move-object/from16 v23, v0

    move/from16 v25, v1

    move/from16 v28, v1

    move-object v14, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v11, v36

    move-object v12, v7

    move-object v10, v0

    invoke-static/range {v10 .. v28}, LX/0FTR;->A01(LX/0F95;LX/0Rr8;LX/0I6s;LX/13Gz;LX/0zdn;LX/0ycK;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xa4f09a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
