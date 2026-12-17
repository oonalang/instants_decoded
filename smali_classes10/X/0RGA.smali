.class public final LX/0RGA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Q31;

.field public final synthetic A03:LX/0396;

.field public final synthetic A04:LX/0DhC;

.field public final synthetic A05:Ljava/lang/Float;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/17zO;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(LX/0Q31;LX/0396;LX/0DhC;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;FFZZZZZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0RGA;->A09:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RGA;->A0G:Z

    move/from16 v0, p15

    iput v0, p0, LX/0RGA;->A01:F

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RGA;->A0N:Z

    iput-object p5, p0, LX/0RGA;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/0RGA;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0RGA;->A02:LX/0Q31;

    iput-object p9, p0, LX/0RGA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0RGA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0RGA;->A04:LX/0DhC;

    iput-object p11, p0, LX/0RGA;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0RGA;->A08:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0RGA;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0RGA;->A0M:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0RGA;->A0K:Z

    iput-object p2, p0, LX/0RGA;->A03:LX/0396;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0RGA;->A0H:Z

    move/from16 v0, p16

    iput v0, p0, LX/0RGA;->A00:F

    iput-object p4, p0, LX/0RGA;->A05:Ljava/lang/Float;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0RGA;->A0I:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0RGA;->A0J:Z

    iput-object p12, p0, LX/0RGA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0RGA;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0RGA;->A0F:LX/17zO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    check-cast v3, LX/0R3s;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1720c1a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0RGA;->A09:Ljava/lang/String;

    const-string v1, "post"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget-boolean v10, v0, LX/0RGA;->A0G:Z

    const/16 v35, 0x0

    if-eqz v10, :cond_4

    sget-object v1, LX/0364;->A02:LX/0R6V;

    :goto_0
    invoke-interface {v3, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v37

    if-eqz v10, :cond_3

    const/4 v5, 0x0

    :goto_1
    sget-object v33, LX/0KPq;->A01:LX/0J6Y;

    sget-object v34, LX/0KPq;->A00:LX/0J6Y;

    iget-boolean v1, v0, LX/0RGA;->A0N:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/0RGA;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0RGA;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0RGA;->A02:LX/0Q31;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0RGA;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0RGA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0RGA;->A04:LX/0DhC;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0RGA;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0RGA;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/0RGA;->A0L:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0RGA;->A0M:Z

    iget-boolean v14, v0, LX/0RGA;->A0K:Z

    iget-object v13, v0, LX/0RGA;->A03:LX/0396;

    iget-boolean v12, v0, LX/0RGA;->A0H:Z

    iget v11, v0, LX/0RGA;->A00:F

    iget-object v9, v0, LX/0RGA;->A05:Ljava/lang/Float;

    iget-boolean v8, v0, LX/0RGA;->A0I:Z

    iget-boolean v4, v0, LX/0RGA;->A0J:Z

    iget-object v3, v0, LX/0RGA;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0RGA;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0RGA;->A0F:LX/17zO;

    new-instance v0, LX/0RFA;

    move/from16 v25, v23

    move/from16 v26, v10

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v12

    move/from16 v31, v8

    move/from16 v32, v4

    move-object v14, v9

    move-object/from16 v15, v22

    move-object/from16 v16, v21

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v11

    move-object v10, v0

    move-object/from16 v11, v38

    move-object v12, v13

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v32}, LX/0RFA;-><init>(LX/0Q31;LX/0396;LX/0DhC;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;FZZZZZZZZ)V

    const v1, -0x49699824

    invoke-static {v7, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const/high16 v44, 0x30000000

    const/16 v45, 0x190

    move-object/from16 v36, v7

    move-object/from16 v38, v6

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move/from16 v43, v5

    invoke-static/range {v33 .. v45}, LX/0KPq;->A00(LX/0J5e;LX/0J5e;LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1c120

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v5, v0, LX/0RGA;->A01:F

    goto/16 :goto_1

    :cond_4
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v2, v4}, LX/0364;->A00(LX/0469;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2
.end method
