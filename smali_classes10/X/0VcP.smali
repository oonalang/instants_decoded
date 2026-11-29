.class public final LX/0VcP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0BO4;

.field public final synthetic A03:LX/0XFJ;

.field public final synthetic A04:LX/0llK;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:LX/07xp;


# direct methods
.method public constructor <init>(LX/0BO4;LX/0XFJ;LX/0llK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;II)V
    .locals 1

    iput-object p1, p0, LX/0VcP;->A02:LX/0BO4;

    iput p10, p0, LX/0VcP;->A01:I

    iput-object p2, p0, LX/0VcP;->A03:LX/0XFJ;

    iput-object p3, p0, LX/0VcP;->A04:LX/0llK;

    iput p11, p0, LX/0VcP;->A00:I

    iput-object p7, p0, LX/0VcP;->A08:LX/07xo;

    iput-object p8, p0, LX/0VcP;->A09:LX/07xo;

    iput-object p5, p0, LX/0VcP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0VcP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0VcP;->A05:Ljava/lang/Integer;

    iput-object p9, p0, LX/0VcP;->A0A:LX/07xp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p2

    check-cast v7, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v23, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63f83532

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0VcP;->A02:LX/0BO4;

    iget-object v3, v6, LX/0BO4;->A08:LX/06ah;

    iget v2, v5, LX/0VcP;->A01:I

    iget-object v9, v5, LX/0VcP;->A03:LX/0XFJ;

    iget-object v10, v5, LX/0VcP;->A04:LX/0llK;

    iget v1, v5, LX/0VcP;->A00:I

    iget-object v4, v5, LX/0VcP;->A08:LX/07xo;

    invoke-interface {v7, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    new-instance v15, LX/0Ldz;

    invoke-direct {v15, v4, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v14, v5, LX/0VcP;->A09:LX/07xo;

    iget-object v13, v5, LX/0VcP;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0BO4;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0VcP;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x14

    new-instance v12, LX/0iho;

    invoke-direct {v12, v0, v4, v6}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget v4, LX/0Mo0;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v4, v0, v0}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v8

    iget-object v11, v5, LX/0VcP;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0VcP;->A0A:LX/07xp;

    const/high16 v21, 0x30000

    const/16 v22, 0x6

    const/high16 v18, 0x3f400000    # 0.75f

    move/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v23}, LX/07FZ;->A00(LX/0Xwn;LX/0F1p;LX/0XFJ;LX/0llK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;LX/06ah;FIIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x324ab1b2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
