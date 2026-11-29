.class public final LX/0Tbs;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/032Q;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/032Q;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIJJZ)V
    .locals 1

    iput-object p2, p0, LX/0Tbs;->A05:LX/0F1p;

    iput p6, p0, LX/0Tbs;->A01:I

    iput-wide p7, p0, LX/0Tbs;->A02:J

    iput-wide p9, p0, LX/0Tbs;->A03:J

    iput-object p1, p0, LX/0Tbs;->A04:LX/032Q;

    iput-object p3, p0, LX/0Tbs;->A06:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0Tbs;->A00:F

    iput-boolean p11, p0, LX/0Tbs;->A08:Z

    iput-object p4, p0, LX/0Tbs;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    check-cast v8, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x510ef3e9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Tbs;->A05:LX/0F1p;

    const/16 v0, 0x161

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v9

    const v0, 0x7f130996

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const v16, 0x7f082fbc

    iget v5, v6, LX/0Tbs;->A01:I

    iget-wide v2, v6, LX/0Tbs;->A02:J

    iget-wide v0, v6, LX/0Tbs;->A03:J

    iget-object v7, v6, LX/0Tbs;->A04:LX/032Q;

    iget-object v13, v6, LX/0Tbs;->A06:Lkotlin/jvm/functions/Function0;

    iget v15, v6, LX/0Tbs;->A00:F

    iget-boolean v4, v6, LX/0Tbs;->A08:Z

    iget-object v14, v6, LX/0Tbs;->A07:Lkotlin/jvm/functions/Function0;

    const v20, 0xec00

    const/4 v11, 0x0

    move-object v12, v11

    move/from16 v19, v18

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move/from16 v25, v4

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v17, v5

    invoke-static/range {v7 .. v28}, LX/09sH;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIJJZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19277ebc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
