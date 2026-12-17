.class public final LX/0PvB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oad;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0SxO;

.field public final synthetic A05:LX/0ScJ;

.field public final synthetic A06:LX/0ICD;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0oad;LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PvB;->A05:LX/0ScJ;

    iput-object p2, p0, LX/0PvB;->A03:LX/0R3s;

    iput p11, p0, LX/0PvB;->A00:F

    iput-object p9, p0, LX/0PvB;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PvB;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0PvB;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PvB;->A0E:Z

    iput-object p7, p0, LX/0PvB;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PvB;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PvB;->A0D:Z

    iput-wide p12, p0, LX/0PvB;->A01:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PvB;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PvB;->A0G:Z

    iput-object p3, p0, LX/0PvB;->A04:LX/0SxO;

    iput-object p8, p0, LX/0PvB;->A09:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PvB;->A0I:Z

    iput-object p5, p0, LX/0PvB;->A06:LX/0ICD;

    iput-object p6, p0, LX/0PvB;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PvB;->A02:LX/0oad;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51ccb6b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0PvB;->A05:LX/0ScJ;

    instance-of v1, v10, LX/0BPS;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0PvB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v1, 0x810a5200013b72L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-object v3, v0, LX/0PvB;->A02:LX/0oad;

    sget-wide v1, LX/0KEa;->A00:J

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v24

    iget-object v2, v0, LX/0PvB;->A03:LX/0R3s;

    iget v1, v0, LX/0PvB;->A00:F

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    iget-object v1, v0, LX/0PvB;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PvB;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, LX/0PvB;->A0F:Z

    iget-boolean v13, v0, LX/0PvB;->A0E:Z

    iget-object v12, v0, LX/0PvB;->A08:Ljava/lang/String;

    iget-boolean v9, v0, LX/0PvB;->A0C:Z

    iget-boolean v8, v0, LX/0PvB;->A0D:Z

    iget-wide v1, v0, LX/0PvB;->A01:J

    iget-boolean v7, v0, LX/0PvB;->A0H:Z

    iget-boolean v6, v0, LX/0PvB;->A0G:Z

    iget-object v5, v0, LX/0PvB;->A04:LX/0SxO;

    iget-object v4, v0, LX/0PvB;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/0PvB;->A0I:Z

    iget-object v0, v0, LX/0PvB;->A06:LX/0ICD;

    const/16 v26, 0x6

    const/16 v25, 0x0

    move/from16 v27, v25

    move-wide/from16 v28, v1

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v25

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v17, v5

    move-object v15, v11

    invoke-static/range {v15 .. v37}, LX/0LLg;->A02(LX/14az;LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e8332b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
