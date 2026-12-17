.class public final LX/0Snv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0MmF;

.field public final synthetic A09:LX/0FJi;

.field public final synthetic A0A:LX/0Crx;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0Snv;->A0E:Z

    iput-object p10, p0, LX/0Snv;->A09:LX/0FJi;

    iput-object p1, p0, LX/0Snv;->A00:LX/0ZvP;

    iput-object p2, p0, LX/0Snv;->A06:LX/0R7H;

    iput-object p3, p0, LX/0Snv;->A01:LX/0R7H;

    iput-object p4, p0, LX/0Snv;->A05:LX/0R7H;

    iput-object p8, p0, LX/0Snv;->A07:LX/0Zyk;

    iput-object p5, p0, LX/0Snv;->A04:LX/0R7H;

    iput-object p6, p0, LX/0Snv;->A03:LX/0R7H;

    iput-boolean p14, p0, LX/0Snv;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Snv;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Snv;->A0F:Z

    iput-object p12, p0, LX/0Snv;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Snv;->A0A:LX/0Crx;

    iput-object p9, p0, LX/0Snv;->A08:LX/0MmF;

    iput-object p7, p0, LX/0Snv;->A02:LX/0R7H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-boolean v3, v5, LX/0Snv;->A0E:Z

    iget-object v2, v5, LX/0Snv;->A09:LX/0FJi;

    iget-object v15, v5, LX/0Snv;->A00:LX/0ZvP;

    iget-object v11, v5, LX/0Snv;->A06:LX/0R7H;

    iget-object v12, v5, LX/0Snv;->A01:LX/0R7H;

    iget-object v13, v5, LX/0Snv;->A05:LX/0R7H;

    iget-object v6, v2, LX/0FJi;->A06:LX/021P;

    iget-object v1, v5, LX/0Snv;->A07:LX/0Zyk;

    iget-object v4, v2, LX/0FJi;->A07:LX/0GUn;

    iget-object v14, v5, LX/0Snv;->A04:LX/0R7H;

    iget-object v0, v5, LX/0Snv;->A03:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0LSA;

    if-eqz v3, :cond_1

    const/16 v0, 0x52c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    iget-boolean v0, v5, LX/0Snv;->A0D:Z

    move/from16 v22, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v22}, LX/0FJi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/021P;LX/0GUn;LX/0FJi;LX/0LSA;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v11}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-boolean v10, v5, LX/0Snv;->A0C:Z

    iget-object v0, v5, LX/0Snv;->A0A:LX/0Crx;

    iget-object v9, v5, LX/0Snv;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v5, LX/0Snv;->A0F:Z

    iget-object v7, v5, LX/0Snv;->A08:LX/0MmF;

    iget-object v6, v0, LX/0Crx;->A00:LX/0GiA;

    const/16 v1, 0x76

    :goto_0
    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v2, v7}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v8

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v21}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    iget-object v1, v5, LX/0Snv;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/0Snv;->A0F:Z

    const/4 v5, 0x2

    new-instance v4, LX/0Llt;

    move-object v6, v12

    move-object v7, v2

    move-object v8, v1

    move-object v9, v14

    move-object v10, v11

    move-object v11, v13

    move v12, v3

    move v13, v0

    invoke-direct/range {v4 .. v13}, LX/0Llt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v4}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, v5, LX/0Snv;->A02:LX/0R7H;

    const/16 v0, 0x23

    invoke-static {v7, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v21

    iget-boolean v0, v5, LX/0Snv;->A0D:Z

    move/from16 v22, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v22}, LX/0FJi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/021P;LX/0GUn;LX/0FJi;LX/0LSA;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v10, v5, LX/0Snv;->A0C:Z

    if-nez v10, :cond_2

    iget-boolean v0, v5, LX/0Snv;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Snv;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v11}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v0, v5, LX/0Snv;->A0A:LX/0Crx;

    iget-object v9, v5, LX/0Snv;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v5, LX/0Snv;->A0F:Z

    iget-object v7, v5, LX/0Snv;->A08:LX/0MmF;

    iget-object v6, v0, LX/0Crx;->A00:LX/0GiA;

    const/16 v1, 0x77

    goto :goto_0
.end method
