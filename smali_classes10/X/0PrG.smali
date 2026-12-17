.class public final LX/0PrG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZZ)V
    .locals 1

    iput p11, p0, LX/0PrG;->$t:I

    iput-object p4, p0, LX/0PrG;->A0A:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PrG;->A0D:Z

    iput-object p3, p0, LX/0PrG;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0PrG;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PrG;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PrG;->A0B:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PrG;->A0C:Z

    iput-wide p12, p0, LX/0PrG;->A04:J

    iput-object p2, p0, LX/0PrG;->A09:Ljava/lang/Object;

    iput-wide p14, p0, LX/0PrG;->A03:J

    iput-object p7, p0, LX/0PrG;->A07:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PrG;->A0E:Z

    iput p8, p0, LX/0PrG;->A00:I

    iput p9, p0, LX/0PrG;->A01:I

    iput p10, p0, LX/0PrG;->A02:I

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

    iget-object v15, v0, LX/0PrG;->A0A:Ljava/lang/String;

    iget-boolean v14, v0, LX/0PrG;->A0D:Z

    iget-object v12, v0, LX/0PrG;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v0, LX/0PrG;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PrG;->A05:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    iget-object v9, v0, LX/0PrG;->A0B:Ljava/lang/String;

    iget-boolean v8, v0, LX/0PrG;->A0C:Z

    iget-wide v3, v0, LX/0PrG;->A04:J

    iget-object v7, v0, LX/0PrG;->A09:Ljava/lang/Object;

    check-cast v7, LX/0MuW;

    iget-wide v1, v0, LX/0PrG;->A03:J

    iget-object v6, v0, LX/0PrG;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LX/0PrG;->A0E:Z

    iget v13, v0, LX/0PrG;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v24

    iget v13, v0, LX/0PrG;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v25

    iget v0, v0, LX/0PrG;->A02:I

    move/from16 v31, v14

    move/from16 v32, v8

    move/from16 v33, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    move-object/from16 v23, v6

    move/from16 v26, v0

    move-object/from16 v22, v11

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v19, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v33}, LX/0LWD;->A02(LX/14az;LX/0R3s;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
