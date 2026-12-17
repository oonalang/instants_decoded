.class public final LX/0QnY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0MvQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/06af;


# direct methods
.method public constructor <init>(LX/0MvQ;Ljava/lang/String;LX/10AB;LX/10AB;LX/06af;F)V
    .locals 1

    iput p6, p0, LX/0QnY;->A00:F

    iput-object p2, p0, LX/0QnY;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0QnY;->A05:LX/06af;

    iput-object p3, p0, LX/0QnY;->A03:LX/10AB;

    iput-object p1, p0, LX/0QnY;->A01:LX/0MvQ;

    iput-object p4, p0, LX/0QnY;->A04:LX/10AB;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    check-cast v2, LX/029U;

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3164b301

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v2

    move-object/from16 v4, p0

    iget v1, v4, LX/0QnY;->A00:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0248;->A00(F)F

    move-result v3

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v6

    iget-object v9, v4, LX/0QnY;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0QnY;->A05:LX/06af;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v4, LX/0QnY;->A03:LX/10AB;

    invoke-interface {v7, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v9, v3, v1, v0}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v0

    iget-object v13, v4, LX/0QnY;->A01:LX/0MvQ;

    invoke-static {v7, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v4, LX/0QnY;->A04:LX/10AB;

    invoke-static {v7, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    new-instance v10, LX/0NxF;

    move-object v12, v10

    move-object v14, v9

    move/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0NxF;-><init>(LX/0MvQ;Ljava/lang/String;LX/10AB;LX/10AB;LX/06af;F)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x7d6

    invoke-static/range {v5 .. v12}, LX/0MOo;->A0B(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d5c4456

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_0
.end method
