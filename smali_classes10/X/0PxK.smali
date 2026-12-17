.class public final LX/0PxK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZZ)V
    .locals 1

    iput p12, p0, LX/0PxK;->$t:I

    iput-object p3, p0, LX/0PxK;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0PxK;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PxK;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PxK;->A0H:Z

    iput-boolean p14, p0, LX/0PxK;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PxK;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PxK;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PxK;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PxK;->A0I:Z

    iput-object p5, p0, LX/0PxK;->A09:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PxK;->A0B:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PxK;->A0F:Z

    iput-object p4, p0, LX/0PxK;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0PxK;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0PxK;->A00:F

    iput-object p6, p0, LX/0PxK;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0PxK;->A01:I

    iput p10, p0, LX/0PxK;->A02:I

    iput p11, p0, LX/0PxK;->A03:I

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

    iget-object v1, v0, LX/0PxK;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v12, v0, LX/0PxK;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v11, v0, LX/0PxK;->A06:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    iget-boolean v1, v0, LX/0PxK;->A0H:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0PxK;->A0D:Z

    iget-boolean v14, v0, LX/0PxK;->A0G:Z

    iget-boolean v10, v0, LX/0PxK;->A0C:Z

    iget-boolean v9, v0, LX/0PxK;->A0E:Z

    iget-boolean v8, v0, LX/0PxK;->A0I:Z

    iget-object v7, v0, LX/0PxK;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v0, LX/0PxK;->A0B:Z

    iget-boolean v5, v0, LX/0PxK;->A0F:Z

    iget-object v4, v0, LX/0PxK;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PxK;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v2, v0, LX/0PxK;->A00:F

    iget-object v1, v0, LX/0PxK;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0PxK;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v25

    iget v13, v0, LX/0PxK;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v26

    iget v0, v0, LX/0PxK;->A03:I

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v27, v0

    move/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v35}, LX/0MGv;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
