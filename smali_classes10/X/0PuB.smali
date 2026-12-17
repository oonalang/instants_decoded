.class public final LX/0PuB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0PuB;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0PuB;->A04:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PuB;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PuB;->A0F:Z

    iput-object p4, p0, LX/0PuB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PuB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PuB;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PuB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PuB;->A03:LX/0R3s;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PuB;->A0G:Z

    iput-object p8, p0, LX/0PuB;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PuB;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/0PuB;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/0PuB;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, LX/0PuB;->A0E:Lkotlin/jvm/functions/Function3;

    iput p13, p0, LX/0PuB;->A00:I

    iput p14, p0, LX/0PuB;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0PuB;->A02:I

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

    iget-object v1, v0, LX/0PuB;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0PuB;->A04:Ljava/lang/String;

    iget-boolean v14, v0, LX/0PuB;->A0H:Z

    iget-boolean v12, v0, LX/0PuB;->A0F:Z

    iget-object v11, v0, LX/0PuB;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PuB;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PuB;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PuB;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PuB;->A03:LX/0R3s;

    iget-boolean v6, v0, LX/0PuB;->A0G:Z

    iget-object v5, v0, LX/0PuB;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PuB;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0PuB;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0PuB;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0PuB;->A0E:Lkotlin/jvm/functions/Function3;

    iget v13, v0, LX/0PuB;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v29

    iget v13, v0, LX/0PuB;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    iget v0, v0, LX/0PuB;->A02:I

    move/from16 v31, v0

    move/from16 v32, v14

    move/from16 v33, v12

    move/from16 v34, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v34}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
