.class public final LX/0PwJ;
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

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0oad;LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJZZZZZZZ)V
    .locals 1

    iput-object p9, p0, LX/0PwJ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PwJ;->A05:LX/0ScJ;

    iput-object p2, p0, LX/0PwJ;->A03:LX/0R3s;

    iput p12, p0, LX/0PwJ;->A00:F

    iput-object p10, p0, LX/0PwJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PwJ;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PwJ;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PwJ;->A0F:Z

    iput-object p7, p0, LX/0PwJ;->A08:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PwJ;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PwJ;->A0E:Z

    iput-wide p13, p0, LX/0PwJ;->A01:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PwJ;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PwJ;->A0H:Z

    iput-object p3, p0, LX/0PwJ;->A04:LX/0SxO;

    iput-object p8, p0, LX/0PwJ;->A09:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PwJ;->A0J:Z

    iput-object p5, p0, LX/0PwJ;->A06:LX/0ICD;

    iput-object p6, p0, LX/0PwJ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PwJ;->A02:LX/0oad;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5c0dda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0PwJ;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0PwJ;->A05:LX/0ScJ;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0PwJ;->A03:LX/0R3s;

    move-object/from16 v31, v0

    iget v0, v1, LX/0PwJ;->A00:F

    move/from16 v21, v0

    iget-object v0, v1, LX/0PwJ;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0PwJ;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0PwJ;->A0G:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0PwJ;->A0F:Z

    move/from16 v16, v0

    iget-object v14, v1, LX/0PwJ;->A08:Ljava/lang/String;

    iget-boolean v13, v1, LX/0PwJ;->A0D:Z

    iget-boolean v12, v1, LX/0PwJ;->A0E:Z

    iget-wide v5, v1, LX/0PwJ;->A01:J

    iget-boolean v11, v1, LX/0PwJ;->A0I:Z

    iget-boolean v10, v1, LX/0PwJ;->A0H:Z

    iget-object v9, v1, LX/0PwJ;->A04:LX/0SxO;

    iget-object v8, v1, LX/0PwJ;->A09:Ljava/lang/String;

    iget-boolean v7, v1, LX/0PwJ;->A0J:Z

    iget-object v2, v1, LX/0PwJ;->A06:LX/0ICD;

    iget-object v0, v1, LX/0PwJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0PwJ;->A02:LX/0oad;

    new-instance v1, LX/0PvB;

    move/from16 v24, v17

    move/from16 v25, v16

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-wide/from16 v22, v5

    move-object v10, v1

    move-object v11, v15

    move-object/from16 v12, v31

    move-object v13, v9

    move-object/from16 v14, v32

    move-object v15, v2

    invoke-direct/range {v10 .. v30}, LX/0PvB;-><init>(LX/0oad;LX/0R3s;LX/0SxO;LX/0ScJ;LX/0ICD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJZZZZZZZ)V

    const v0, -0x6723bb35

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v3, v1, v0}, LX/0EPj;->A00(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x63015e33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
