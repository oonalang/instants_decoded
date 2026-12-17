.class public final LX/0pHm;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0pHm;->$t:I

    iput-object p6, p0, LX/0pHm;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0pHm;->A01:J

    iput-wide p4, p0, LX/0pHm;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v3, LX/0pHm;->$t:I

    if-eqz v1, :cond_3

    check-cast v0, LX/0OAR;

    check-cast v5, LX/0Tqe;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Tqe;->A02:LX/0Tvu;

    invoke-virtual {v1, v8}, LX/0Tvu;->A00(Z)LX/0TZx;

    move-result-object v9

    iget-object v2, v9, LX/0TZx;->A01:Ljava/lang/String;

    sget-object v1, LX/0myX;->A00:LX/0myX;

    invoke-virtual {v1, v5}, LX/0myX;->A02(LX/0Tqe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    iget-wide v1, v3, LX/0pHm;->A01:J

    new-instance v13, LX/0NbX;

    invoke-direct {v13, v1, v2}, LX/0NbX;-><init>(J)V

    new-instance v6, LX/0NbX;

    invoke-direct {v6, v1, v2}, LX/0NbX;-><init>(J)V

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v19}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget-wide v2, v3, LX/0pHm;->A00:J

    new-instance v7, LX/0NId;

    invoke-direct {v7}, LX/0NId;-><init>()V

    iget v6, v9, LX/0TZx;->A00:I

    sget v1, LX/0RuZ;->A0E:I

    if-eq v6, v8, :cond_2

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1

    const/4 v1, 0x3

    if-eq v6, v1, :cond_0

    const/4 v1, 0x4

    if-ne v6, v1, :cond_1

    const v1, 0x7f060114

    :goto_0
    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    invoke-static {v0, v5, v1, v2, v3}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v7, LX/0NId;->A00:Ljava/util/List;

    new-instance v9, LX/0JDI;

    move-object v13, v11

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    const v1, 0x7f060115

    goto :goto_0

    :cond_1
    const v1, 0x7f060098

    goto :goto_0

    :cond_2
    const v1, 0x7f060117

    goto :goto_0

    :cond_3
    check-cast v0, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v2

    and-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x21f04fcd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v7, v3, LX/0pHm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HxO;

    iget-object v6, v7, LX/0HxO;->A0p:LX/02J7;

    iget-object v5, v6, LX/02J7;->A05:LX/07qh;

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lpy;

    instance-of v1, v4, LX/04U0;

    if-eqz v1, :cond_5

    check-cast v4, LX/04U0;

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/04U0;->A00:LX/04G4;

    if-nez v8, :cond_6

    :cond_5
    const v5, 0x3e99999a    # 0.3f

    const-string v4, ""

    new-instance v1, LX/0DPb;

    invoke-direct {v1, v4, v5, v2, v2}, LX/0DPb;-><init>(Ljava/lang/String;FZZ)V

    new-instance v8, LX/04G4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/04G4;->A01:Z

    iput-boolean v2, v8, LX/04G4;->A03:Z

    iput-boolean v2, v8, LX/04G4;->A04:Z

    iput-object v1, v8, LX/04G4;->A00:LX/0DPb;

    iput-boolean v2, v8, LX/04G4;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v5, v6, LX/02J7;->A00:LX/0oae;

    iget-object v6, v6, LX/02J7;->A03:LX/06kA;

    iget-object v1, v7, LX/0HxO;->A0j:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v7, LX/0HxO;->A0k:Lcom/instagram/common/session/UserSession;

    iget-wide v9, v3, LX/0pHm;->A01:J

    iget-wide v11, v3, LX/0pHm;->A00:J

    new-instance v4, LX/0lyA;

    invoke-direct/range {v4 .. v12}, LX/0lyA;-><init>(LX/0oae;LX/06kA;LX/0HxO;LX/04G4;JJ)V

    const v3, -0x5a6de182

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x38

    move/from16 v17, v2

    move-object v11, v0

    move-object v12, v1

    invoke-static/range {v11 .. v17}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x335e556d    # -8.4759704E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1
.end method
