.class public final LX/0ilk;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0CPf;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0575;

.field public final synthetic A0A:LX/0C7Y;

.field public final synthetic A0B:LX/035R;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0CPf;LX/0R3s;LX/0575;LX/0C7Y;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V
    .locals 2

    iput-object p7, p0, LX/0ilk;->A0D:Ljava/lang/String;

    iput-wide p12, p0, LX/0ilk;->A06:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0ilk;->A05:J

    iput-object p2, p0, LX/0ilk;->A08:LX/0R3s;

    iput-object p1, p0, LX/0ilk;->A07:LX/0CPf;

    iput-object p6, p0, LX/0ilk;->A0C:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ilk;->A09:LX/0575;

    iput-object p5, p0, LX/0ilk;->A0B:LX/035R;

    iput-object p4, p0, LX/0ilk;->A0A:LX/0C7Y;

    iput p8, p0, LX/0ilk;->A03:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ilk;->A0E:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0ilk;->A04:J

    iput p9, p0, LX/0ilk;->A00:I

    iput p10, p0, LX/0ilk;->A01:I

    iput p11, p0, LX/0ilk;->A02:I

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

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ilk;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v4, v6, LX/0ilk;->A06:J

    iget-wide v2, v6, LX/0ilk;->A05:J

    iget-object v15, v6, LX/0ilk;->A08:LX/0R3s;

    iget-object v14, v6, LX/0ilk;->A07:LX/0CPf;

    iget-object v12, v6, LX/0ilk;->A0C:Ljava/lang/Integer;

    iget-object v11, v6, LX/0ilk;->A09:LX/0575;

    iget-object v10, v6, LX/0ilk;->A0B:LX/035R;

    iget-object v9, v6, LX/0ilk;->A0A:LX/0C7Y;

    iget v8, v6, LX/0ilk;->A03:I

    iget-boolean v7, v6, LX/0ilk;->A0E:Z

    iget-wide v0, v6, LX/0ilk;->A04:J

    iget v13, v6, LX/0ilk;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v24

    iget v13, v6, LX/0ilk;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v25

    iget v6, v6, LX/0ilk;->A02:I

    move-wide/from16 v31, v0

    move/from16 v33, v7

    move/from16 v26, v6

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 v22, v17

    move/from16 v23, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v17, v15

    move-object v15, v14

    invoke-static/range {v15 .. v33}, LX/0Yct;->A05(LX/0CPf;LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIIJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
