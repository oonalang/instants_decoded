.class public final LX/0PxI;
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

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0R3s;LX/04f5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIIZZZZZZZ)V
    .locals 1

    iput p13, p0, LX/0PxI;->$t:I

    iput-object p1, p0, LX/0PxI;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0PxI;->A05:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PxI;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PxI;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PxI;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PxI;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PxI;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PxI;->A0C:Z

    iput-object p6, p0, LX/0PxI;->A09:Ljava/lang/Object;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PxI;->A0G:Z

    iput-object p4, p0, LX/0PxI;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0PxI;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PxI;->A0A:Ljava/lang/Object;

    iput p9, p0, LX/0PxI;->A00:F

    iput-object p7, p0, LX/0PxI;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PxI;->A08:Ljava/lang/Object;

    iput p10, p0, LX/0PxI;->A01:I

    iput p11, p0, LX/0PxI;->A02:I

    iput p12, p0, LX/0PxI;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0PxI;->A0B:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    iget-object v11, v0, LX/0PxI;->A05:Ljava/lang/Object;

    check-cast v11, LX/0R3s;

    iget-boolean v1, v0, LX/0PxI;->A0I:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0PxI;->A0E:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0PxI;->A0H:Z

    iget-boolean v14, v0, LX/0PxI;->A0D:Z

    iget-boolean v10, v0, LX/0PxI;->A0F:Z

    iget-boolean v9, v0, LX/0PxI;->A0C:Z

    iget-object v8, v0, LX/0PxI;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0PxI;->A0G:Z

    iget-object v6, v0, LX/0PxI;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PxI;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0PxI;->A0A:Ljava/lang/Object;

    check-cast v4, LX/04f5;

    iget v3, v0, LX/0PxI;->A00:F

    iget-object v2, v0, LX/0PxI;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0PxI;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0PxI;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v25

    iget v13, v0, LX/0PxI;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v26

    iget v0, v0, LX/0PxI;->A03:I

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v7

    move/from16 v24, v3

    move/from16 v27, v0

    move/from16 v28, v18

    move/from16 v29, v17

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object v15, v12

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, LX/0MGv;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/04f5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
