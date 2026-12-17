.class public final LX/0RcR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0B24;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B24;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-wide p4, p0, LX/0RcR;->A00:J

    iput-object p1, p0, LX/0RcR;->A01:LX/0B24;

    iput-object p2, p0, LX/0RcR;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0RcR;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v3, p3

    check-cast v3, LX/14az;

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24f096ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0RcR;->A00:J

    iget-object v2, v4, LX/0RcR;->A01:LX/0B24;

    iget-object v6, v4, LX/0RcR;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0RcR;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    iget-object v11, v2, LX/0B24;->A07:LX/035R;

    const v17, 0xfff9

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3v;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v20, v0

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_0
    invoke-virtual {v4, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    if-eqz v6, :cond_2

    invoke-static {v4}, LX/0211;->A1S(LX/0C72;)V

    const v30, 0xfffd

    new-instance v2, LX/0C3v;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-wide/from16 v31, v18

    move-wide/from16 v33, v0

    move-wide/from16 v35, v18

    move-wide/from16 v37, v18

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_1
    invoke-virtual {v4, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    throw v0

    :cond_1
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :goto_0
    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    :cond_2
    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const v10, 0x1fffc

    const/16 v9, 0x30

    move-object v5, v3

    move-wide/from16 v11, v18

    invoke-static/range {v5 .. v12}, LX/0MRo;->A0D(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7472028e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
