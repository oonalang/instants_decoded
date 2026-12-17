.class public final LX/0PpR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/06ia;

.field public final synthetic A09:LX/0P3f;

.field public final synthetic A0A:LX/0D6z;

.field public final synthetic A0B:LX/0D7k;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V
    .locals 1

    iput-object p6, p0, LX/0PpR;->A0C:LX/06af;

    iput-object p1, p0, LX/0PpR;->A07:LX/0R3s;

    iput p7, p0, LX/0PpR;->A00:F

    iput p8, p0, LX/0PpR;->A05:I

    iput-object p5, p0, LX/0PpR;->A0B:LX/0D7k;

    iput-object p4, p0, LX/0PpR;->A0A:LX/0D6z;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpR;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpR;->A0F:Z

    iput p9, p0, LX/0PpR;->A04:I

    iput-wide p13, p0, LX/0PpR;->A06:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PpR;->A0D:Z

    iput-object p2, p0, LX/0PpR;->A08:LX/06ia;

    iput-object p3, p0, LX/0PpR;->A09:LX/0P3f;

    iput p10, p0, LX/0PpR;->A01:I

    iput p11, p0, LX/0PpR;->A02:I

    iput p12, p0, LX/0PpR;->A03:I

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

    iget-object v15, v0, LX/0PpR;->A0C:LX/06af;

    iget-object v14, v0, LX/0PpR;->A07:LX/0R3s;

    iget v12, v0, LX/0PpR;->A00:F

    iget v11, v0, LX/0PpR;->A05:I

    iget-object v10, v0, LX/0PpR;->A0B:LX/0D7k;

    iget-object v9, v0, LX/0PpR;->A0A:LX/0D6z;

    iget-boolean v8, v0, LX/0PpR;->A0E:Z

    iget-boolean v7, v0, LX/0PpR;->A0F:Z

    iget v6, v0, LX/0PpR;->A04:I

    iget-wide v2, v0, LX/0PpR;->A06:J

    iget-boolean v5, v0, LX/0PpR;->A0D:Z

    iget-object v4, v0, LX/0PpR;->A08:LX/06ia;

    iget-object v1, v0, LX/0PpR;->A09:LX/0P3f;

    iget v13, v0, LX/0PpR;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v26

    iget v13, v0, LX/0PpR;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v27

    iget v0, v0, LX/0PpR;->A03:I

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v5

    move/from16 v28, v0

    move-wide/from16 v29, v2

    move/from16 v25, v6

    move/from16 v24, v11

    move/from16 v23, v12

    move-object/from16 v22, v15

    move-object/from16 v21, v10

    move-object/from16 v20, v9

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v33}, LX/0J7m;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
