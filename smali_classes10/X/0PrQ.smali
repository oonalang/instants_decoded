.class public final LX/0PrQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:LX/0R3s;

.field public final synthetic A0B:LX/0C7Y;

.field public final synthetic A0C:LX/0C3w;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/17xn;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFIIIIJJJ)V
    .locals 2

    iput-object p2, p0, LX/0PrQ;->A0B:LX/0C7Y;

    iput-object p3, p0, LX/0PrQ;->A0C:LX/0C3w;

    iput-object p1, p0, LX/0PrQ;->A0A:LX/0R3s;

    iput p11, p0, LX/0PrQ;->A05:I

    iput p12, p0, LX/0PrQ;->A06:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PrQ;->A07:J

    iput-object p5, p0, LX/0PrQ;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PrQ;->A0F:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0PrQ;->A09:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0PrQ;->A08:J

    iput p8, p0, LX/0PrQ;->A00:F

    iput p9, p0, LX/0PrQ;->A02:F

    iput p10, p0, LX/0PrQ;->A01:F

    iput-object p7, p0, LX/0PrQ;->A0G:LX/17xn;

    iput-object p4, p0, LX/0PrQ;->A0D:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/0PrQ;->A03:I

    move/from16 v0, p14

    iput v0, p0, LX/0PrQ;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0PrQ;->A0B:LX/0C7Y;

    move-object/from16 v37, v0

    iget-object v0, v13, LX/0PrQ;->A0C:LX/0C3w;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0PrQ;->A0A:LX/0R3s;

    move-object/from16 v18, v0

    iget v0, v13, LX/0PrQ;->A05:I

    move/from16 v17, v0

    iget v15, v13, LX/0PrQ;->A06:I

    iget-wide v4, v13, LX/0PrQ;->A07:J

    iget-object v12, v13, LX/0PrQ;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v11, v13, LX/0PrQ;->A0F:Lkotlin/jvm/functions/Function1;

    iget-wide v2, v13, LX/0PrQ;->A09:J

    iget-wide v0, v13, LX/0PrQ;->A08:J

    iget v10, v13, LX/0PrQ;->A00:F

    iget v9, v13, LX/0PrQ;->A02:F

    iget v8, v13, LX/0PrQ;->A01:F

    iget-object v7, v13, LX/0PrQ;->A0G:LX/17xn;

    iget-object v6, v13, LX/0PrQ;->A0D:Lkotlin/jvm/functions/Function0;

    iget v14, v13, LX/0PrQ;->A03:I

    invoke-static {v14}, LX/0220;->A05(I)I

    move-result v29

    iget v13, v13, LX/0PrQ;->A04:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v17

    move/from16 v28, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v37

    invoke-static/range {v16 .. v36}, LX/0LWL;->A03(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;FFFIIIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
