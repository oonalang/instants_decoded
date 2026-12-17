.class public final LX/0ljQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0O2h;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:LX/07mp;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V
    .locals 1

    iput-object p9, p0, LX/0ljQ;->A0B:LX/06af;

    iput-object p6, p0, LX/0ljQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ljQ;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ljQ;->A0F:Z

    iput-object p1, p0, LX/0ljQ;->A03:LX/0R3s;

    iput-object p8, p0, LX/0ljQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ljQ;->A04:LX/0O2h;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ljQ;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ljQ;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ljQ;->A0E:Z

    iput-object p3, p0, LX/0ljQ;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0ljQ;->A0C:LX/06af;

    iput-object p4, p0, LX/0ljQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ljQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0ljQ;->A0D:LX/07mp;

    iput p12, p0, LX/0ljQ;->A00:I

    iput p13, p0, LX/0ljQ;->A01:I

    iput p14, p0, LX/0ljQ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v16, p1

    check-cast v16, LX/14az;

    invoke-static/range {p2 .. p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ljQ;->A0B:LX/06af;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0ljQ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0ljQ;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, LX/0ljQ;->A0F:Z

    iget-object v11, v0, LX/0ljQ;->A03:LX/0R3s;

    iget-object v10, v0, LX/0ljQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0ljQ;->A04:LX/0O2h;

    iget-boolean v8, v0, LX/0ljQ;->A0G:Z

    iget-boolean v7, v0, LX/0ljQ;->A0H:Z

    iget-boolean v6, v0, LX/0ljQ;->A0E:Z

    iget-object v5, v0, LX/0ljQ;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0ljQ;->A0C:LX/06af;

    iget-object v3, v0, LX/0ljQ;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ljQ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ljQ;->A0D:LX/07mp;

    iget v13, v0, LX/0ljQ;->A00:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v28

    iget v13, v0, LX/0ljQ;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v0, v0, LX/0ljQ;->A02:I

    move/from16 v31, v12

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v30, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v34}, LX/0VMZ;->A01(LX/14az;LX/0R3s;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
