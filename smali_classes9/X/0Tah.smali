.class public final LX/0Tah;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0LJx;

.field public final synthetic A0C:LX/0FHr;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0LJx;LX/0FHr;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Tah;->A06:LX/0R7H;

    iput-object p3, p0, LX/0Tah;->A08:LX/0R7H;

    iput-object p12, p0, LX/0Tah;->A0B:LX/0LJx;

    iput-object p13, p0, LX/0Tah;->A0C:LX/0FHr;

    iput-object p4, p0, LX/0Tah;->A02:LX/0R7H;

    iput-object p5, p0, LX/0Tah;->A05:LX/0R7H;

    iput-object p10, p0, LX/0Tah;->A09:LX/0Zyk;

    iput-object p11, p0, LX/0Tah;->A0A:LX/0Zyk;

    iput-object p6, p0, LX/0Tah;->A01:LX/0R7H;

    iput-object p14, p0, LX/0Tah;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0Tah;->A04:LX/0R7H;

    iput-object p1, p0, LX/0Tah;->A00:LX/0ZvP;

    iput-object p8, p0, LX/0Tah;->A03:LX/0R7H;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Tah;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Tah;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Tah;->A0H:Z

    iput-object p9, p0, LX/0Tah;->A07:LX/0R7H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Tah;->A0E:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_2

    move-object/from16 v13, p0

    iget-object v14, v13, LX/0Tah;->A06:LX/0R7H;

    invoke-virtual {v14, v11}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0Tah;->A08:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsF;

    invoke-virtual {v0, v11}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, v13, LX/0Tah;->A0B:LX/0LJx;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0LJx;->A02:LX/0CR5;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    new-instance v0, LX/0Rjo;

    invoke-direct {v0, v11, v1}, LX/0Rjo;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0LJx;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v12, v13, LX/0Tah;->A0C:LX/0FHr;

    iget-object v4, v13, LX/0Tah;->A02:LX/0R7H;

    iget-object v3, v13, LX/0Tah;->A05:LX/0R7H;

    iget-object v2, v12, LX/0FHr;->A07:LX/021P;

    iget-object v0, v12, LX/0FHr;->A08:LX/0GTo;

    move-object/from16 v28, v0

    iget-object v1, v13, LX/0Tah;->A09:LX/0Zyk;

    iget-object v0, v13, LX/0Tah;->A0A:LX/0Zyk;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v28

    move-object/from16 v21, v12

    invoke-static/range {v14 .. v21}, LX/0FHr;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/021P;LX/0GTo;LX/0FHr;)V

    iget-object v2, v13, LX/0Tah;->A01:LX/0R7H;

    iget-object v0, v13, LX/0Tah;->A0D:Ljava/lang/String;

    iget-object v1, v12, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v10, v1, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v11, v2, v10, v0}, LX/0SIa;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0R7H;LX/0R12;Ljava/lang/String;)V

    iget-object v9, v13, LX/0Tah;->A04:LX/0R7H;

    iget-object v0, v13, LX/0Tah;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v7, v12, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v5, v12, LX/0FHr;->A0A:LX/0Ujs;

    iget-object v4, v1, LX/0CrJ;->A03:LX/0Cpw;

    iget-object v3, v12, LX/0FHr;->A06:LX/0Uiu;

    const/16 v0, 0xe

    invoke-static {v12, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v27

    iget-object v0, v13, LX/0Tah;->A03:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0LSA;

    iget-object v1, v13, LX/0Tah;->A07:LX/0R7H;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v2

    iget-object v1, v13, LX/0Tah;->A0E:Ljava/util/List;

    const/16 v0, 0x313

    invoke-static {v1, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    iget-object v15, v12, LX/0FHr;->A0F:LX/03Ld;

    iget-object v12, v12, LX/0FHr;->A0D:LX/0Mlx;

    invoke-static {v9, v8, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0GUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GUp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0GUp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    move-object/from16 v16, v9

    move-object v15, v14

    move-object v14, v8

    invoke-static/range {v14 .. v27}, LX/0MpX;->A00(Landroid/content/Context;LX/0R7H;LX/0R7H;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LSA;LX/0HYn;LX/0Uel;LX/0Cpw;LX/0Mlx;LX/03Ld;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v13, LX/0Tah;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v13, LX/0Tah;->A0F:Z

    iget-boolean v0, v13, LX/0Tah;->A0H:Z

    const/4 v5, 0x0

    sget-object v3, LX/0GiA;->A02:LX/0GiA;

    move-object v2, v11

    move-object/from16 v4, v28

    move-object v6, v5

    move v7, v1

    move v8, v0

    invoke-static/range {v2 .. v8}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
