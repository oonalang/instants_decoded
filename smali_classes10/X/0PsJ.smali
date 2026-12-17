.class public final LX/0PsJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/044Q;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PsJ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0PsJ;->A05:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object p1, p0, LX/0PsJ;->A03:LX/0R3s;

    iput-object p5, p0, LX/0PsJ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PsJ;->A04:LX/044Q;

    iput-boolean p13, p0, LX/0PsJ;->A0C:Z

    iput-object p8, p0, LX/0PsJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0PsJ;->A0E:Z

    iput-object p6, p0, LX/0PsJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PsJ;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsJ;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsJ;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsJ;->A0F:Z

    iput-object p7, p0, LX/0PsJ;->A09:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PsJ;->A00:I

    iput p11, p0, LX/0PsJ;->A01:I

    iput p12, p0, LX/0PsJ;->A02:I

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

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0PsJ;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0PsJ;->A05:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v12, v0, LX/0PsJ;->A03:LX/0R3s;

    iget-object v11, v0, LX/0PsJ;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0PsJ;->A04:LX/044Q;

    iget-boolean v9, v0, LX/0PsJ;->A0C:Z

    iget-object v8, v0, LX/0PsJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, LX/0PsJ;->A0E:Z

    iget-object v6, v0, LX/0PsJ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PsJ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/0PsJ;->A0G:Z

    iget-boolean v3, v0, LX/0PsJ;->A0D:Z

    iget-boolean v2, v0, LX/0PsJ;->A0F:Z

    iget-object v1, v0, LX/0PsJ;->A09:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0PsJ;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v26

    iget v13, v0, LX/0PsJ;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v27

    iget v0, v0, LX/0PsJ;->A02:I

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v28, v0

    move/from16 v29, v9

    move/from16 v30, v7

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v1

    move-object/from16 v22, v6

    move-object/from16 v21, v11

    move-object/from16 v20, v15

    move-object/from16 v19, v14

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0MGv;->A02(LX/14az;LX/0R3s;LX/044Q;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
