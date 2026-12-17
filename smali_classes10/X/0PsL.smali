.class public final LX/0PsL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final synthetic A05:LX/061L;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0PsL;->A04:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object p10, p0, LX/0PsL;->A0D:LX/06af;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsL;->A0F:Z

    iput-object p11, p0, LX/0PsL;->A0C:LX/06af;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsL;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsL;->A0E:Z

    iput-object p4, p0, LX/0PsL;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0PsL;->A05:LX/061L;

    iput-object p5, p0, LX/0PsL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PsL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PsL;->A0A:LX/10AB;

    iput-object p6, p0, LX/0PsL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PsL;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0PsL;->A03:LX/0R3s;

    iput p12, p0, LX/0PsL;->A00:I

    iput p13, p0, LX/0PsL;->A01:I

    iput p14, p0, LX/0PsL;->A02:I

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

    iget-object v15, v0, LX/0PsL;->A04:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v14, v0, LX/0PsL;->A0D:LX/06af;

    iget-boolean v12, v0, LX/0PsL;->A0F:Z

    iget-object v11, v0, LX/0PsL;->A0C:LX/06af;

    iget-boolean v10, v0, LX/0PsL;->A0G:Z

    iget-boolean v9, v0, LX/0PsL;->A0E:Z

    iget-object v8, v0, LX/0PsL;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0PsL;->A05:LX/061L;

    iget-object v6, v0, LX/0PsL;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PsL;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0PsL;->A0A:LX/10AB;

    iget-object v3, v0, LX/0PsL;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PsL;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0PsL;->A03:LX/0R3s;

    iget v13, v0, LX/0PsL;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v0, LX/0PsL;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v0, v0, LX/0PsL;->A02:I

    move/from16 v31, v12

    move/from16 v32, v10

    move/from16 v33, v9

    move-object/from16 v27, v11

    move/from16 v30, v0

    move-object/from16 v26, v14

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v3

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v7

    move-object/from16 v18, v15

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v33}, LX/0LPs;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
