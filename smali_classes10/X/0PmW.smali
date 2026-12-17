.class public final LX/0PmW;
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

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/06ia;

.field public final synthetic A09:LX/0C7Y;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V
    .locals 2

    iput-object p2, p0, LX/0PmW;->A08:LX/06ia;

    iput-object p6, p0, LX/0PmW;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0PmW;->A09:LX/0C7Y;

    iput-object p4, p0, LX/0PmW;->A0A:Ljava/lang/Integer;

    iput-object p5, p0, LX/0PmW;->A0B:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PmW;->A07:LX/0R3s;

    iput-wide p13, p0, LX/0PmW;->A05:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PmW;->A06:J

    iput p8, p0, LX/0PmW;->A03:I

    iput p9, p0, LX/0PmW;->A04:I

    iput-object p7, p0, LX/0PmW;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PmW;->A0E:Z

    iput p10, p0, LX/0PmW;->A00:I

    iput p11, p0, LX/0PmW;->A01:I

    iput p12, p0, LX/0PmW;->A02:I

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

    iget-object v15, v0, LX/0PmW;->A08:LX/06ia;

    iget-object v14, v0, LX/0PmW;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0PmW;->A09:LX/0C7Y;

    iget-object v11, v0, LX/0PmW;->A0A:Ljava/lang/Integer;

    iget-object v10, v0, LX/0PmW;->A0B:Ljava/lang/Integer;

    iget-object v9, v0, LX/0PmW;->A07:LX/0R3s;

    iget-wide v3, v0, LX/0PmW;->A05:J

    iget-wide v1, v0, LX/0PmW;->A06:J

    iget v8, v0, LX/0PmW;->A03:I

    iget v7, v0, LX/0PmW;->A04:I

    iget-object v6, v0, LX/0PmW;->A0C:Ljava/lang/String;

    iget-boolean v5, v0, LX/0PmW;->A0E:Z

    iget v13, v0, LX/0PmW;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v26

    iget v13, v0, LX/0PmW;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v27

    iget v0, v0, LX/0PmW;->A02:I

    move-wide/from16 v31, v1

    move/from16 v33, v5

    move/from16 v28, v0

    move-wide/from16 v29, v3

    move/from16 v25, v7

    move/from16 v24, v8

    move-object/from16 v23, v6

    move-object/from16 v22, v14

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v33}, LX/0MNI;->A02(LX/14az;LX/0R3s;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
