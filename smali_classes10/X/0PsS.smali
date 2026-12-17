.class public final LX/0PsS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0396;

.field public final synthetic A07:LX/0396;

.field public final synthetic A08:LX/0Vkk;

.field public final synthetic A09:LX/0IC3;

.field public final synthetic A0A:LX/0QHx;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0PsS;->A09:LX/0IC3;

    iput-object p4, p0, LX/0PsS;->A08:LX/0Vkk;

    iput-object p1, p0, LX/0PsS;->A05:LX/0R3s;

    iput-boolean p13, p0, LX/0PsS;->A0E:Z

    iput-object p2, p0, LX/0PsS;->A06:LX/0396;

    iput-object p3, p0, LX/0PsS;->A07:LX/0396;

    iput-object p6, p0, LX/0PsS;->A0A:LX/0QHx;

    iput p8, p0, LX/0PsS;->A03:I

    iput p9, p0, LX/0PsS;->A04:I

    iput-boolean p14, p0, LX/0PsS;->A0C:Z

    iput-object p7, p0, LX/0PsS;->A0B:LX/10AB;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsS;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsS;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsS;->A0F:Z

    iput p10, p0, LX/0PsS;->A00:I

    iput p11, p0, LX/0PsS;->A01:I

    iput p12, p0, LX/0PsS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0PsS;->A09:LX/0IC3;

    iget-object v14, v0, LX/0PsS;->A08:LX/0Vkk;

    iget-object v12, v0, LX/0PsS;->A05:LX/0R3s;

    iget-boolean v11, v0, LX/0PsS;->A0E:Z

    iget-object v10, v0, LX/0PsS;->A06:LX/0396;

    iget-object v9, v0, LX/0PsS;->A07:LX/0396;

    iget-object v8, v0, LX/0PsS;->A0A:LX/0QHx;

    iget v7, v0, LX/0PsS;->A03:I

    iget v6, v0, LX/0PsS;->A04:I

    iget-boolean v5, v0, LX/0PsS;->A0C:Z

    iget-object v4, v0, LX/0PsS;->A0B:LX/10AB;

    iget-boolean v3, v0, LX/0PsS;->A0G:Z

    iget-boolean v2, v0, LX/0PsS;->A0D:Z

    iget-boolean v1, v0, LX/0PsS;->A0F:Z

    iget v13, v0, LX/0PsS;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v26

    iget v13, v0, LX/0PsS;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v27

    iget v0, v0, LX/0PsS;->A02:I

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v28, v0

    move/from16 v29, v11

    move/from16 v30, v5

    move/from16 v25, v6

    move/from16 v24, v7

    move-object/from16 v23, v4

    move-object/from16 v22, v8

    move-object/from16 v21, v15

    move-object/from16 v20, v14

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0MRB;->A04(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0Vkk;LX/0IC3;LX/0QHx;LX/10AB;IIIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
