.class public final synthetic LX/0Q20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kz;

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
.method public synthetic constructor <init>(LX/06kz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q20;->A02:LX/06kz;

    iput-object p2, p0, LX/0Q20;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Q20;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0Q20;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0Q20;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0Q20;->A0D:Ljava/lang/Object;

    iput-object p7, p0, LX/0Q20;->A0E:Ljava/lang/Object;

    iput-object p8, p0, LX/0Q20;->A0F:Ljava/lang/Object;

    iput-object p9, p0, LX/0Q20;->A0G:Ljava/lang/Object;

    iput-object p10, p0, LX/0Q20;->A0H:Ljava/lang/Object;

    iput-object p11, p0, LX/0Q20;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/0Q20;->A05:Ljava/lang/Object;

    iput-object p13, p0, LX/0Q20;->A06:Ljava/lang/Object;

    iput-object p14, p0, LX/0Q20;->A07:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Q20;->A08:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Q20;->A09:Ljava/lang/Object;

    move/from16 v0, p17

    iput v0, p0, LX/0Q20;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/0Q20;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget-object v10, v0, LX/0Q20;->A02:LX/06kz;

    iget-object v1, v0, LX/0Q20;->A03:Ljava/lang/Object;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0Q20;->A0A:Ljava/lang/Object;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0Q20;->A0B:Ljava/lang/Object;

    move-object/from16 v37, v1

    iget-object v15, v0, LX/0Q20;->A0C:Ljava/lang/Object;

    iget-object v14, v0, LX/0Q20;->A0D:Ljava/lang/Object;

    iget-object v12, v0, LX/0Q20;->A0E:Ljava/lang/Object;

    iget-object v9, v0, LX/0Q20;->A0F:Ljava/lang/Object;

    iget-object v8, v0, LX/0Q20;->A0G:Ljava/lang/Object;

    iget-object v7, v0, LX/0Q20;->A0H:Ljava/lang/Object;

    iget-object v6, v0, LX/0Q20;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Q20;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0Q20;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0Q20;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0Q20;->A08:Ljava/lang/Object;

    iget-object v1, v0, LX/0Q20;->A09:Ljava/lang/Object;

    iget v13, v0, LX/0Q20;->A00:I

    iget v0, v0, LX/0Q20;->A01:I

    check-cast v11, LX/14az;

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v13

    or-int/lit8 v35, v13, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v36

    iget v0, v10, LX/06kz;->A03:I

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    invoke-static {v11, v10}, LX/06kz;->A00(LX/14az;LX/06kz;)V

    move-object v13, v11

    check-cast v13, LX/0P43;

    invoke-virtual {v13}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v13, 0x2

    :goto_0
    const/16 v0, 0x10

    shl-int/2addr v13, v0

    or-int v17, v36, v13

    iget-object v0, v10, LX/06kz;->A01:Ljava/lang/Object;

    const/16 v13, 0x12

    invoke-static {v13, v0}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    const-string v2, "kotlin.jvm.functions.Function"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, LX/0Ukk;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    move-object/from16 v19, v37

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v39

    move-object/from16 v18, v38

    invoke-interface/range {v16 .. v34}, LX/0Ukk;->Dpk(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v0, LX/0Q20;

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    invoke-direct/range {v18 .. v36}, LX/0Q20;-><init>(LX/06kz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, LX/0P2P;->A06:LX/10AB;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
