.class public final LX/0QyK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:LX/09SQ;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0LLE;LX/09SQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0QyK;->A02:LX/09SQ;

    iput-boolean p10, p0, LX/0QyK;->A09:Z

    iput-boolean p11, p0, LX/0QyK;->A0A:Z

    iput-object p3, p0, LX/0QyK;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0QyK;->A01:LX/0LLE;

    iput-object p4, p0, LX/0QyK;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0QyK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QyK;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0QyK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0QyK;->A05:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0QyK;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v16, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7080da55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v8, v4, LX/0QyK;->A02:LX/09SQ;

    iget-boolean v2, v4, LX/0QyK;->A09:Z

    iget-boolean v1, v4, LX/0QyK;->A0A:Z

    iget-object v9, v4, LX/0QyK;->A03:Ljava/lang/Integer;

    iget-object v5, v4, LX/0QyK;->A01:LX/0LLE;

    invoke-static {v6, v5, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/0QyK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v10, LX/0NtM;

    invoke-direct {v10, v0, v8, v3, v5}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v2, v0}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v3, v4, LX/0QyK;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v8, v3, v5, v0, v2}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v11

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0QyK;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x39

    invoke-static {v6, v3, v8, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v12

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0QyK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x3a

    invoke-static {v6, v3, v8, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0QyK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v0, 0x3b

    invoke-static {v6, v3, v8, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v14

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget v15, v4, LX/0QyK;->A00:I

    const/16 v18, 0x200

    const/4 v7, 0x0

    move/from16 v17, v16

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v6 .. v20}, LX/0L0z;->A02(LX/14az;LX/0R3s;LX/09SQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1db15338

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0
.end method
