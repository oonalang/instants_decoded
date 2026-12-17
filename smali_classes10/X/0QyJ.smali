.class public final LX/0QyJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0469;

.field public final synthetic A02:LX/06S7;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0469;LX/06S7;Ljava/util/List;Ljava/util/List;FZZZZZZ)V
    .locals 1

    iput p5, p0, LX/0QyJ;->A00:F

    iput-object p1, p0, LX/0QyJ;->A01:LX/0469;

    iput-object p3, p0, LX/0QyJ;->A03:Ljava/util/List;

    iput-boolean p6, p0, LX/0QyJ;->A07:Z

    iput-object p4, p0, LX/0QyJ;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/0QyJ;->A06:Z

    iput-boolean p8, p0, LX/0QyJ;->A05:Z

    iput-object p2, p0, LX/0QyJ;->A02:LX/06S7;

    iput-boolean p9, p0, LX/0QyJ;->A0A:Z

    iput-boolean p10, p0, LX/0QyJ;->A08:Z

    iput-boolean p11, p0, LX/0QyJ;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    check-cast v2, LX/0R3s;

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36517e7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v12, p0

    iget v0, v12, LX/0QyJ;->A00:F

    invoke-static {v2, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v3

    iget-object v2, v12, LX/0QyJ;->A01:LX/0469;

    iget-object v8, v12, LX/0QyJ;->A03:Ljava/util/List;

    iget-boolean v7, v12, LX/0QyJ;->A07:Z

    iget-object v0, v12, LX/0QyJ;->A04:Ljava/util/List;

    move-object/from16 v21, v0

    iget-boolean v11, v12, LX/0QyJ;->A06:Z

    iget-boolean v6, v12, LX/0QyJ;->A05:Z

    iget-object v5, v12, LX/0QyJ;->A02:LX/06S7;

    iget-boolean v4, v12, LX/0QyJ;->A0A:Z

    iget-boolean v0, v12, LX/0QyJ;->A08:Z

    move/from16 v20, v0

    iget-boolean v12, v12, LX/0QyJ;->A09:Z

    invoke-static {v3, v10, v2}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x62aa05dd

    invoke-static {v10, v8, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_3
    if-gtz v2, :cond_4

    if-nez v7, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v11, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v2, v0, :cond_6

    const/4 v0, 0x0

    if-eqz v6, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v10, v4, v1, v0}, LX/0MPD;->A00(LX/14az;ZZZ)LX/0Q31;

    move-result-object v2

    const/16 v18, 0x3

    new-instance v1, LX/0OgP;

    move/from16 v19, v12

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LX/0OgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x4f384a4b

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v2, v10, v5, v1, v0}, LX/0MPD;->A03(LX/0Q31;LX/14az;LX/06S7;LX/10AB;I)V

    move v2, v13

    goto :goto_1

    :cond_8
    invoke-static {v3, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x58dd0461

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
