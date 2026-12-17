.class public final LX/0PuH;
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

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0575;

.field public final synthetic A07:LX/0C7Y;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIJZZZZZ)V
    .locals 1

    iput p9, p0, LX/0PuH;->A03:I

    iput-object p7, p0, LX/0PuH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PuH;->A05:LX/0R3s;

    iput-object p5, p0, LX/0PuH;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0PuH;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/0PuH;->A09:Ljava/lang/String;

    iput-wide p13, p0, LX/0PuH;->A04:J

    iput-object p3, p0, LX/0PuH;->A07:LX/0C7Y;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PuH;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PuH;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PuH;->A0G:Z

    iput-object p2, p0, LX/0PuH;->A06:LX/0575;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PuH;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PuH;->A0H:Z

    iput-object p8, p0, LX/0PuH;->A0C:LX/10AB;

    iput p10, p0, LX/0PuH;->A00:I

    iput p11, p0, LX/0PuH;->A01:I

    iput p12, p0, LX/0PuH;->A02:I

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

    iget v1, v0, LX/0PuH;->A03:I

    move/from16 v18, v1

    iget-object v1, v0, LX/0PuH;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PuH;->A05:LX/0R3s;

    iget-object v14, v0, LX/0PuH;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0PuH;->A08:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PuH;->A09:Ljava/lang/String;

    iget-wide v2, v0, LX/0PuH;->A04:J

    iget-object v10, v0, LX/0PuH;->A07:LX/0C7Y;

    iget-boolean v9, v0, LX/0PuH;->A0D:Z

    iget-boolean v8, v0, LX/0PuH;->A0F:Z

    iget-boolean v7, v0, LX/0PuH;->A0G:Z

    iget-object v6, v0, LX/0PuH;->A06:LX/0575;

    iget-boolean v5, v0, LX/0PuH;->A0E:Z

    iget-boolean v4, v0, LX/0PuH;->A0H:Z

    iget-object v1, v0, LX/0PuH;->A0C:LX/10AB;

    iget v13, v0, LX/0PuH;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v26

    iget v13, v0, LX/0PuH;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v27

    iget v0, v0, LX/0PuH;->A02:I

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v25, v18

    move/from16 v28, v0

    move-wide/from16 v29, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v35}, LX/0LZD;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIJZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
