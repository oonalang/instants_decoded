.class public final LX/0ljS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0396;

.field public final synthetic A05:LX/0O2h;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:LX/07mp;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0396;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V
    .locals 1

    iput-object p10, p0, LX/0ljS;->A0C:LX/06af;

    iput-object p7, p0, LX/0ljS;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0ljS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0ljS;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ljS;->A0G:Z

    iput-object p3, p0, LX/0ljS;->A05:LX/0O2h;

    iput-object p2, p0, LX/0ljS;->A04:LX/0396;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ljS;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ljS;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ljS;->A0F:Z

    iput-object p4, p0, LX/0ljS;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0ljS;->A0D:LX/06af;

    iput-object p5, p0, LX/0ljS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ljS;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0ljS;->A0E:LX/07mp;

    iput-object p1, p0, LX/0ljS;->A03:LX/0R3s;

    iput p13, p0, LX/0ljS;->A00:I

    iput p14, p0, LX/0ljS;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0ljS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v16, p1

    check-cast v16, LX/14az;

    invoke-static/range {p2 .. p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ljS;->A0C:LX/06af;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0ljS;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0ljS;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0ljS;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, LX/0ljS;->A0G:Z

    iget-object v11, v0, LX/0ljS;->A05:LX/0O2h;

    iget-object v10, v0, LX/0ljS;->A04:LX/0396;

    iget-boolean v9, v0, LX/0ljS;->A0H:Z

    iget-boolean v8, v0, LX/0ljS;->A0I:Z

    iget-boolean v7, v0, LX/0ljS;->A0F:Z

    iget-object v6, v0, LX/0ljS;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0ljS;->A0D:LX/06af;

    iget-object v4, v0, LX/0ljS;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ljS;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ljS;->A0E:LX/07mp;

    iget-object v1, v0, LX/0ljS;->A03:LX/0R3s;

    iget v13, v0, LX/0ljS;->A00:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v13, v0, LX/0ljS;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v30

    iget v0, v0, LX/0ljS;->A02:I

    move/from16 v31, v0

    move/from16 v32, v12

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v7

    move-object/from16 v26, v18

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v35}, LX/0VMZ;->A00(LX/14az;LX/0R3s;LX/0396;LX/0O2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/07mp;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
