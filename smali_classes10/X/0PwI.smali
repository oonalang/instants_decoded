.class public final LX/0PwI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0B3H;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0B3H;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIJZZZ)V
    .locals 2

    iput p13, p0, LX/0PwI;->A04:I

    move/from16 v0, p14

    iput v0, p0, LX/0PwI;->A05:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PwI;->A0H:Z

    iput-wide p11, p0, LX/0PwI;->A00:D

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PwI;->A0I:Z

    iput-object p7, p0, LX/0PwI;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PwI;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PwI;->A0J:Z

    iput-object p4, p0, LX/0PwI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PwI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PwI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PwI;->A08:LX/0B3H;

    iput-object p1, p0, LX/0PwI;->A07:LX/0R3s;

    iput-object p10, p0, LX/0PwI;->A0G:LX/10AB;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0PwI;->A06:J

    iput-object p3, p0, LX/0PwI;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/0PwI;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0PwI;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0PwI;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/0PwI;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget v1, v0, LX/0PwI;->A04:I

    move/from16 v21, v1

    iget v1, v0, LX/0PwI;->A05:I

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0PwI;->A0H:Z

    move/from16 v19, v1

    iget-wide v3, v0, LX/0PwI;->A00:D

    iget-boolean v1, v0, LX/0PwI;->A0I:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0PwI;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PwI;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0PwI;->A0J:Z

    iget-object v12, v0, LX/0PwI;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PwI;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PwI;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PwI;->A08:LX/0B3H;

    iget-object v8, v0, LX/0PwI;->A07:LX/0R3s;

    iget-object v7, v0, LX/0PwI;->A0G:LX/10AB;

    iget-wide v1, v0, LX/0PwI;->A06:J

    iget-object v6, v0, LX/0PwI;->A09:Ljava/lang/Integer;

    iget-object v5, v0, LX/0PwI;->A0F:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0PwI;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v31

    iget v13, v0, LX/0PwI;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v32

    iget v0, v0, LX/0PwI;->A03:I

    move/from16 v33, v0

    move-wide/from16 v34, v1

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-wide/from16 v27, v3

    move/from16 v29, v21

    move/from16 v30, v20

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v38}, LX/0EPO;->A00(LX/14az;LX/0R3s;LX/0B3H;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;DIIIIIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
