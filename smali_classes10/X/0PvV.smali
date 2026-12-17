.class public final LX/0PvV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0449;

.field public final synthetic A05:LX/06R0;

.field public final synthetic A06:Lcom/instagram/projects/domain/coach/AICoachViewModel;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/17zO;

.field public final synthetic A0C:LX/17zO;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0449;LX/06R0;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/17zO;LX/06af;IIIZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PvV;->A05:LX/06R0;

    iput-object p8, p0, LX/0PvV;->A0A:LX/10AB;

    iput-object p6, p0, LX/0PvV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PvV;->A06:Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iput-object p2, p0, LX/0PvV;->A04:LX/0449;

    iput-object p9, p0, LX/0PvV;->A0B:LX/17zO;

    iput-object p10, p0, LX/0PvV;->A0C:LX/17zO;

    iput-object p5, p0, LX/0PvV;->A07:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PvV;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PvV;->A0E:Z

    iput-object p1, p0, LX/0PvV;->A03:LX/0R3s;

    iput-object p11, p0, LX/0PvV;->A0D:LX/06af;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PvV;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PvV;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PvV;->A0G:Z

    iput-object p7, p0, LX/0PvV;->A09:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/0PvV;->A00:I

    iput p13, p0, LX/0PvV;->A01:I

    iput p14, p0, LX/0PvV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PvV;->A05:LX/06R0;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0PvV;->A0A:LX/10AB;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PvV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PvV;->A06:Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v12, v0, LX/0PvV;->A04:LX/0449;

    iget-object v11, v0, LX/0PvV;->A0B:LX/17zO;

    iget-object v10, v0, LX/0PvV;->A0C:LX/17zO;

    iget-object v9, v0, LX/0PvV;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v0, LX/0PvV;->A0I:Z

    iget-boolean v7, v0, LX/0PvV;->A0E:Z

    iget-object v6, v0, LX/0PvV;->A03:LX/0R3s;

    iget-object v5, v0, LX/0PvV;->A0D:LX/06af;

    iget-boolean v4, v0, LX/0PvV;->A0H:Z

    iget-boolean v3, v0, LX/0PvV;->A0F:Z

    iget-boolean v2, v0, LX/0PvV;->A0G:Z

    iget-object v1, v0, LX/0PvV;->A09:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0PvV;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v0, LX/0PvV;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v0, v0, LX/0PvV;->A02:I

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v30, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v35}, LX/0LXY;->A01(LX/14az;LX/0R3s;LX/0449;LX/06R0;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/17zO;LX/06af;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
