.class public final LX/0Smj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Lrq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lrq;Ljava/lang/String;J)V
    .locals 1

    iput-wide p3, p0, LX/0Smj;->A00:J

    iput-object p1, p0, LX/0Smj;->A01:LX/0Lrq;

    iput-object p2, p0, LX/0Smj;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p1

    check-cast v13, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v13}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ac17db9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    move-object/from16 v8, p0

    iget-wide v6, v8, LX/0Smj;->A00:J

    sget-wide v4, LX/0DSA;->A0B:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1427c25

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0MDR;->A00(LX/0Xwn;)LX/0ixN;

    move-result-object v0

    invoke-static {v0}, LX/0Mk3;->A00(LX/0ixN;)LX/0Hot;

    move-result-object v10

    move-wide v2, v4

    move-wide v0, v4

    const-wide/16 v11, 0x10

    cmp-long v9, v4, v11

    if-nez v9, :cond_4

    iget-wide v2, v10, LX/0Hot;->A00:J

    :cond_4
    cmp-long v9, v6, v11

    if-nez v9, :cond_5

    iget-wide v6, v10, LX/0Hot;->A01:J

    :cond_5
    cmp-long v9, v4, v11

    if-nez v9, :cond_6

    iget-wide v0, v10, LX/0Hot;->A02:J

    :cond_6
    cmp-long v9, v4, v11

    if-nez v9, :cond_7

    iget-wide v4, v10, LX/0Hot;->A03:J

    :cond_7
    new-instance v11, LX/0Hot;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0Hot;->A00:J

    iput-wide v6, v11, LX/0Hot;->A01:J

    iput-wide v0, v11, LX/0Hot;->A02:J

    iput-wide v4, v11, LX/0Hot;->A03:J

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x37ded0e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    iget-object v1, v8, LX/0Smj;->A01:LX/0Lrq;

    invoke-interface {v13, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    new-instance v3, LX/0tfn;

    invoke-direct {v3, v1, v0}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Smj;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0Kza;

    invoke-direct {v1, v0, v2}, LX/0Kza;-><init>(Ljava/lang/String;I)V

    const v0, 0x1f0f8424

    invoke-static {v13, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const/high16 v18, 0x30000000

    const/16 v19, 0x1ee

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v20, v2

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v20}, LX/0MDQ;->A01(LX/0294;LX/0F13;LX/032Q;LX/0Hot;LX/0HnY;LX/0Xwn;LX/0F1p;LX/0368;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33e2d645    # -4.119934E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0
.end method
