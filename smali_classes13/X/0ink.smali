.class public final LX/0ink;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/0IIo;

.field public final synthetic A08:LX/0IC2;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/0R3s;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0IIo;LX/0IC2;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0ink;->A09:LX/06kA;

    iput p11, p0, LX/0ink;->A02:F

    iput p12, p0, LX/0ink;->A01:F

    iput-object p1, p0, LX/0ink;->A07:LX/0IIo;

    iput-object p10, p0, LX/0ink;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0ink;->A0E:LX/10AB;

    iput-object p7, p0, LX/0ink;->A0D:LX/10AB;

    iput-object p8, p0, LX/0ink;->A0C:LX/10AB;

    iput-object p9, p0, LX/0ink;->A0F:LX/10AB;

    iput-object p2, p0, LX/0ink;->A08:LX/0IC2;

    iput-object p4, p0, LX/0ink;->A0A:LX/0R3s;

    iput-object p5, p0, LX/0ink;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ink;->A0H:Z

    iput p13, p0, LX/0ink;->A03:F

    iput p14, p0, LX/0ink;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/0ink;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/0ink;->A05:I

    move/from16 v0, p17

    iput v0, p0, LX/0ink;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ink;->A09:LX/06kA;

    move-object/from16 v17, v1

    iget v15, v0, LX/0ink;->A02:F

    iget v14, v0, LX/0ink;->A01:F

    iget-object v12, v0, LX/0ink;->A07:LX/0IIo;

    iget-object v11, v0, LX/0ink;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/0ink;->A0E:LX/10AB;

    iget-object v9, v0, LX/0ink;->A0D:LX/10AB;

    iget-object v8, v0, LX/0ink;->A0C:LX/10AB;

    iget-object v7, v0, LX/0ink;->A0F:LX/10AB;

    iget-object v6, v0, LX/0ink;->A08:LX/0IC2;

    iget-object v5, v0, LX/0ink;->A0A:LX/0R3s;

    iget-object v4, v0, LX/0ink;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0ink;->A0H:Z

    iget v2, v0, LX/0ink;->A03:F

    iget v1, v0, LX/0ink;->A00:F

    iget v13, v0, LX/0ink;->A04:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v29

    iget v13, v0, LX/0ink;->A05:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    iget v0, v0, LX/0ink;->A06:I

    move/from16 v31, v0

    move/from16 v32, v3

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v25, v15

    move/from16 v26, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v18, v5

    move-object v15, v6

    move-object v14, v12

    invoke-static/range {v14 .. v32}, LX/0WcC;->A00(LX/0IIo;LX/0IC2;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
