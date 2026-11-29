.class public final LX/0SnO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    iput p4, p0, LX/0SnO;->$t:I

    iput-object p1, p0, LX/0SnO;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/0SnO;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v2, v4, LX/0SnO;->$t:I

    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c481401

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v10, 0x0

    sget-object v2, LX/023t;->A02:LX/0334;

    sget-wide v0, LX/0NQe;->A00:J

    invoke-static {v2}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-wide v28, LX/0NQe;->A01:J

    sget-object v16, LX/0490;->A02:LX/0490;

    const/16 v19, 0x3

    iget-object v2, v4, LX/0SnO;->A01:Ljava/lang/String;

    iget-wide v0, v4, LX/0SnO;->A00:J

    const/16 v24, 0x1b6

    const v25, 0xe350

    const/16 v20, 0x0

    const/16 v21, 0x4

    const v23, 0x30c30

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move/from16 v22, v3

    move-wide/from16 v26, v0

    move-wide/from16 v30, v28

    move/from16 v32, v20

    invoke-static/range {v10 .. v32}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3af3a72b

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x40971579

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v11}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    iget-object v2, v4, LX/0SnO;->A01:Ljava/lang/String;

    invoke-interface {v11, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x14

    invoke-static {v11, v2, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1, v10}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-wide v2, v4, LX/0SnO;->A00:J

    invoke-static {v0, v10}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v11, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08026f

    invoke-static {v11, v0, v10, v9, v10}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v0

    invoke-static {v11, v8, v0, v2, v3}, LX/0119;->A1H(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69fb125c

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
