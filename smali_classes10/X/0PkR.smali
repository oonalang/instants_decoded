.class public final LX/0PkR;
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

.field public final synthetic A07:J

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:Ljava/lang/Float;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V
    .locals 1

    iput p5, p0, LX/0PkR;->A04:I

    iput p6, p0, LX/0PkR;->A03:I

    iput-object p1, p0, LX/0PkR;->A08:LX/0R3s;

    iput-wide p10, p0, LX/0PkR;->A05:J

    iput-wide p12, p0, LX/0PkR;->A06:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PkR;->A0D:Z

    iput-wide p14, p0, LX/0PkR;->A07:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PkR;->A0C:Z

    iput-object p4, p0, LX/0PkR;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0PkR;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0PkR;->A09:Ljava/lang/Float;

    iput p7, p0, LX/0PkR;->A00:I

    iput p8, p0, LX/0PkR;->A01:I

    iput p9, p0, LX/0PkR;->A02:I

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

    iget v15, v6, LX/0PkR;->A04:I

    iget v14, v6, LX/0PkR;->A03:I

    iget-object v12, v6, LX/0PkR;->A08:LX/0R3s;

    iget-wide v4, v6, LX/0PkR;->A05:J

    iget-wide v2, v6, LX/0PkR;->A06:J

    iget-boolean v11, v6, LX/0PkR;->A0D:Z

    iget-wide v0, v6, LX/0PkR;->A07:J

    iget-boolean v10, v6, LX/0PkR;->A0C:Z

    iget-object v9, v6, LX/0PkR;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0PkR;->A0A:Ljava/lang/String;

    iget-object v7, v6, LX/0PkR;->A09:Ljava/lang/Float;

    iget v13, v6, LX/0PkR;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v23

    iget v13, v6, LX/0PkR;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v24

    iget v6, v6, LX/0PkR;->A02:I

    move/from16 v32, v11

    move/from16 v33, v10

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move/from16 v25, v6

    move-wide/from16 v26, v4

    move/from16 v22, v14

    move/from16 v21, v15

    move-object/from16 v20, v9

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0MKN;->A05(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
