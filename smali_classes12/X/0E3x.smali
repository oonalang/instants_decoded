.class public final synthetic LX/0E3x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06le;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Ljava/lang/Object;

.field public final synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:Ljava/lang/Object;

.field public final synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E3x;->A02:LX/06le;

    iput-object p2, p0, LX/0E3x;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0E3x;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0E3x;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0E3x;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0E3x;->A0D:Ljava/lang/Object;

    iput-object p7, p0, LX/0E3x;->A0E:Ljava/lang/Object;

    iput-object p8, p0, LX/0E3x;->A0F:Ljava/lang/Object;

    iput-object p9, p0, LX/0E3x;->A0G:Ljava/lang/Object;

    iput-object p10, p0, LX/0E3x;->A0H:Ljava/lang/Object;

    iput-object p11, p0, LX/0E3x;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/0E3x;->A05:Ljava/lang/Object;

    iput-object p13, p0, LX/0E3x;->A06:Ljava/lang/Object;

    iput-object p14, p0, LX/0E3x;->A07:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0E3x;->A08:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0E3x;->A09:Ljava/lang/Object;

    move/from16 v0, p17

    iput v0, p0, LX/0E3x;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0E3x;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    iget-object v10, v12, LX/0E3x;->A02:LX/06le;

    iget-object v0, v12, LX/0E3x;->A03:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0E3x;->A0A:Ljava/lang/Object;

    move-object/from16 v39, v0

    iget-object v0, v12, LX/0E3x;->A0B:Ljava/lang/Object;

    move-object/from16 v38, v0

    iget-object v0, v12, LX/0E3x;->A0C:Ljava/lang/Object;

    move-object/from16 v37, v0

    iget-object v15, v12, LX/0E3x;->A0D:Ljava/lang/Object;

    iget-object v14, v12, LX/0E3x;->A0E:Ljava/lang/Object;

    iget-object v9, v12, LX/0E3x;->A0F:Ljava/lang/Object;

    iget-object v8, v12, LX/0E3x;->A0G:Ljava/lang/Object;

    iget-object v7, v12, LX/0E3x;->A0H:Ljava/lang/Object;

    iget-object v6, v12, LX/0E3x;->A04:Ljava/lang/Object;

    iget-object v5, v12, LX/0E3x;->A05:Ljava/lang/Object;

    iget-object v4, v12, LX/0E3x;->A06:Ljava/lang/Object;

    iget-object v3, v12, LX/0E3x;->A07:Ljava/lang/Object;

    iget-object v2, v12, LX/0E3x;->A08:Ljava/lang/Object;

    iget-object v1, v12, LX/0E3x;->A09:Ljava/lang/Object;

    iget v0, v12, LX/0E3x;->A00:I

    iget v12, v12, LX/0E3x;->A01:I

    check-cast v11, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    or-int/lit8 v35, v0, 0x1

    invoke-static {v12}, LX/08fC;->A01(I)I

    move-result v36

    iget v0, v10, LX/06le;->A03:I

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    invoke-static {v11, v10}, LX/06le;->A00(LX/0Xwn;LX/06le;)V

    move-object v13, v11

    check-cast v13, LX/0376;

    iget-boolean v0, v13, LX/0376;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v13, LX/0376;->A0N:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v13, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v12, v13, LX/0376;->A0P:Z

    if-eqz v12, :cond_2

    instance-of v12, v0, LX/0GJ7;

    if-nez v12, :cond_2

    :cond_1
    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :goto_1
    const/16 v0, 0x10

    shl-int/2addr v12, v0

    or-int v16, v36, v12

    iget-object v0, v10, LX/06le;->A01:Ljava/lang/Object;

    const/16 v12, 0x12

    invoke-static {v12, v0}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    const-string v2, "kotlin.jvm.functions.Function"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Tdw;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v13, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    const/4 v12, 0x2

    goto :goto_1

    :cond_4
    check-cast v0, LX/0gsm;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v19, v38

    move-object/from16 v20, v37

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v16, v0

    move-object/from16 v18, v39

    invoke-interface/range {v16 .. v34}, LX/0gsm;->E5C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v11

    if-eqz v11, :cond_5

    new-instance v0, LX/0E3x;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move-object/from16 v23, v37

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    invoke-direct/range {v18 .. v36}, LX/0E3x;-><init>(LX/06le;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, LX/0Drh;->A06:LX/07xo;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
