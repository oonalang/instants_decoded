.class public final synthetic LX/0CTR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0CSW;

.field public final synthetic A07:LX/0CQ5;

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:LX/0CSt;

.field public final synthetic A0A:LX/0CUU;

.field public final synthetic A0B:LX/0CWA;

.field public final synthetic A0C:LX/0462;

.field public final synthetic A0D:Ljava/util/Map;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public synthetic constructor <init>(LX/0CSW;LX/0CQ5;LX/0F1p;LX/0CSt;LX/0CUU;LX/0CWA;LX/0462;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CTR;->A08:LX/0F1p;

    iput-object p5, p0, LX/0CTR;->A0A:LX/0CUU;

    iput-object p9, p0, LX/0CTR;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0CTR;->A0G:Z

    iput-object p8, p0, LX/0CTR;->A0D:Ljava/util/Map;

    iput-object p6, p0, LX/0CTR;->A0B:LX/0CWA;

    iput p11, p0, LX/0CTR;->A03:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0CTR;->A0H:Z

    iput p12, p0, LX/0CTR;->A04:I

    iput p13, p0, LX/0CTR;->A05:I

    iput-object p7, p0, LX/0CTR;->A0C:LX/0462;

    iput-object p2, p0, LX/0CTR;->A07:LX/0CQ5;

    iput-object p4, p0, LX/0CTR;->A09:LX/0CSt;

    iput-object p10, p0, LX/0CTR;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0CTR;->A06:LX/0CSW;

    iput p14, p0, LX/0CTR;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0CTR;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/0CTR;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    iget-object v1, v0, LX/0CTR;->A08:LX/0F1p;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0CTR;->A0A:LX/0CUU;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0CTR;->A0F:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, LX/0CTR;->A0G:Z

    iget-object v11, v0, LX/0CTR;->A0D:Ljava/util/Map;

    iget-object v10, v0, LX/0CTR;->A0B:LX/0CWA;

    iget v9, v0, LX/0CTR;->A03:I

    iget-boolean v8, v0, LX/0CTR;->A0H:Z

    iget v7, v0, LX/0CTR;->A04:I

    iget v6, v0, LX/0CTR;->A05:I

    iget-object v5, v0, LX/0CTR;->A0C:LX/0462;

    iget-object v4, v0, LX/0CTR;->A07:LX/0CQ5;

    iget-object v3, v0, LX/0CTR;->A09:LX/0CSt;

    iget-object v2, v0, LX/0CTR;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0CTR;->A06:LX/0CSW;

    iget v14, v0, LX/0CTR;->A00:I

    iget v13, v0, LX/0CTR;->A01:I

    iget v0, v0, LX/0CTR;->A02:I

    check-cast v16, LX/0Xwn;

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, LX/08fC;->A01(I)I

    move-result v28

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v29

    move/from16 v30, v0

    move/from16 v31, v12

    move/from16 v32, v8

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v19, v17

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    move-object v14, v1

    move-object v15, v4

    invoke-static/range {v14 .. v32}, LX/0CTS;->A02(LX/0CSW;LX/0CQ5;LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CUU;LX/0CWA;LX/0462;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
