.class public final LX/0ip0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0PCS;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/06af;

.field public final synthetic A0G:LX/06af;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0PCS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FIIIZ)V
    .locals 1

    iput-object p12, p0, LX/0ip0;->A0F:LX/06af;

    iput-object p2, p0, LX/0ip0;->A05:LX/0PCS;

    iput-object p3, p0, LX/0ip0;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0ip0;->A0D:LX/10AB;

    iput-object p13, p0, LX/0ip0;->A0G:LX/06af;

    iput-object p14, p0, LX/0ip0;->A0H:LX/06af;

    iput-object p1, p0, LX/0ip0;->A04:LX/0R3s;

    move/from16 v0, p15

    iput v0, p0, LX/0ip0;->A00:F

    iput-object p4, p0, LX/0ip0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ip0;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0ip0;->A0C:LX/10AB;

    iput-object p6, p0, LX/0ip0;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ip0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0ip0;->A0B:LX/10AB;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ip0;->A0I:Z

    iput-object p11, p0, LX/0ip0;->A0E:LX/10AB;

    move/from16 v0, p16

    iput v0, p0, LX/0ip0;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0ip0;->A02:I

    move/from16 v0, p18

    iput v0, p0, LX/0ip0;->A03:I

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

    iget-object v1, v0, LX/0ip0;->A0F:LX/06af;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0ip0;->A05:LX/0PCS;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0ip0;->A06:Ljava/lang/Integer;

    iget-object v14, v0, LX/0ip0;->A0D:LX/10AB;

    iget-object v12, v0, LX/0ip0;->A0G:LX/06af;

    iget-object v11, v0, LX/0ip0;->A0H:LX/06af;

    iget-object v10, v0, LX/0ip0;->A04:LX/0R3s;

    iget v9, v0, LX/0ip0;->A00:F

    iget-object v8, v0, LX/0ip0;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0ip0;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0ip0;->A0C:LX/10AB;

    iget-object v5, v0, LX/0ip0;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0ip0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0ip0;->A0B:LX/10AB;

    iget-boolean v2, v0, LX/0ip0;->A0I:Z

    iget-object v1, v0, LX/0ip0;->A0E:LX/10AB;

    iget v13, v0, LX/0ip0;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v32

    iget v13, v0, LX/0ip0;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v33

    iget v0, v0, LX/0ip0;->A03:I

    move/from16 v31, v9

    move/from16 v34, v0

    move/from16 v35, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v35}, LX/0RWg;->A00(LX/14az;LX/0R3s;LX/0PCS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
