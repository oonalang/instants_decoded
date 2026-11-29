.class public final LX/0UAe;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0a0t;

.field public final synthetic A05:LX/0C6N;

.field public final synthetic A06:LX/0C6N;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0a0t;LX/0C6N;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0UAe;->A04:LX/0a0t;

    iput-boolean p12, p0, LX/0UAe;->A0B:Z

    iput-object p6, p0, LX/0UAe;->A05:LX/0C6N;

    iput-object p1, p0, LX/0UAe;->A00:LX/06kh;

    iput-object p2, p0, LX/0UAe;->A01:LX/06kh;

    iput-object p9, p0, LX/0UAe;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0UAe;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0UAe;->A0C:Z

    iput-object p7, p0, LX/0UAe;->A06:LX/0C6N;

    iput-object p3, p0, LX/0UAe;->A02:LX/06kh;

    iput-object p4, p0, LX/0UAe;->A03:LX/06kh;

    iput-object p11, p0, LX/0UAe;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0UAe;->A0D:Z

    iput-object p8, p0, LX/0UAe;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6efa59d5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0UAe;->A04:LX/0a0t;

    iget-boolean v7, v0, LX/0UAe;->A0B:Z

    const/16 v23, 0x0

    sget-object v24, LX/023t;->A02:LX/0334;

    iget-object v14, v0, LX/0UAe;->A05:LX/0C6N;

    iget-object v10, v0, LX/0UAe;->A00:LX/06kh;

    iget-object v11, v0, LX/0UAe;->A01:LX/06kh;

    iget-object v6, v0, LX/0UAe;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0UAe;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/0UAe;->A0C:Z

    iget-object v15, v0, LX/0UAe;->A06:LX/0C6N;

    iget-object v12, v0, LX/0UAe;->A02:LX/06kh;

    iget-object v13, v0, LX/0UAe;->A03:LX/06kh;

    iget-object v2, v0, LX/0UAe;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0UAe;->A0D:Z

    iget-object v0, v0, LX/0UAe;->A07:Ljava/lang/String;

    new-instance v9, LX/0VdJ;

    move/from16 v22, v1

    move/from16 v21, v4

    move/from16 v20, v7

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v22}, LX/0VdJ;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0C6N;LX/0C6N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v0, 0x74e0ea8

    invoke-static {v3, v9, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v26

    const/16 v27, 0x6188

    const/16 v28, 0x8

    move-object/from16 v25, v8

    move/from16 v29, v7

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v29}, LX/0A9J;->A02(LX/0Xwn;LX/0EwA;LX/0F1p;LX/0a0t;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17a3785f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
