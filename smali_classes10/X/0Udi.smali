.class public final LX/0Udi;
.super LX/0EG6;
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

.field public final synthetic A06:I

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:LX/0F1p;

.field public final synthetic A0B:LX/0CWA;

.field public final synthetic A0C:LX/0440;

.field public final synthetic A0D:LX/0CrI;

.field public final synthetic A0E:LX/0490;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V
    .locals 2

    iput-object p6, p0, LX/0Udi;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0Udi;->A0A:LX/0F1p;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0Udi;->A07:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0Udi;->A08:J

    iput-object p4, p0, LX/0Udi;->A0D:LX/0CrI;

    iput-object p5, p0, LX/0Udi;->A0E:LX/0490;

    iput-object p3, p0, LX/0Udi;->A0C:LX/0440;

    iput p8, p0, LX/0Udi;->A06:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Udi;->A0I:Z

    iput p9, p0, LX/0Udi;->A04:I

    iput p10, p0, LX/0Udi;->A03:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0Udi;->A09:J

    iput p11, p0, LX/0Udi;->A05:I

    iput-object p7, p0, LX/0Udi;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Udi;->A0B:LX/0CWA;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Udi;->A0H:Z

    iput p12, p0, LX/0Udi;->A00:I

    iput p13, p0, LX/0Udi;->A01:I

    move/from16 v0, p14

    iput v0, p0, LX/0Udi;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Udi;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Udi;->A0A:LX/0F1p;

    move-object/from16 v17, v0

    iget-wide v4, v6, LX/0Udi;->A07:J

    iget-wide v2, v6, LX/0Udi;->A08:J

    iget-object v0, v6, LX/0Udi;->A0D:LX/0CrI;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0Udi;->A0E:LX/0490;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0Udi;->A0C:LX/0440;

    move-object/from16 v19, v0

    iget v15, v6, LX/0Udi;->A06:I

    iget-boolean v14, v6, LX/0Udi;->A0I:Z

    iget v12, v6, LX/0Udi;->A04:I

    iget v11, v6, LX/0Udi;->A03:I

    iget-wide v0, v6, LX/0Udi;->A09:J

    iget v10, v6, LX/0Udi;->A05:I

    iget-object v9, v6, LX/0Udi;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0Udi;->A0B:LX/0CWA;

    iget-boolean v7, v6, LX/0Udi;->A0H:Z

    iget v13, v6, LX/0Udi;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v28

    iget v13, v6, LX/0Udi;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v29

    iget v6, v6, LX/0Udi;->A02:I

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v37, v14

    move/from16 v38, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move/from16 v24, v15

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v30, v6

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v38}, LX/0NLb;->A02(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
