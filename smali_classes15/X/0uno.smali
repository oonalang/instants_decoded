.class public final LX/0uno;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:LX/0lgI;

.field public final synthetic A09:LX/0W2A;

.field public final synthetic A0A:LX/0Syg;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0uno;->A0E:Z

    iput-object p10, p0, LX/0uno;->A09:LX/0W2A;

    iput-object p1, p0, LX/0uno;->A00:LX/0Vij;

    iput-object p2, p0, LX/0uno;->A06:LX/0ES3;

    iput-object p3, p0, LX/0uno;->A01:LX/0ES3;

    iput-object p4, p0, LX/0uno;->A05:LX/0ES3;

    iput-object p8, p0, LX/0uno;->A07:LX/045T;

    iput-object p5, p0, LX/0uno;->A04:LX/0ES3;

    iput-object p6, p0, LX/0uno;->A03:LX/0ES3;

    iput-boolean p14, p0, LX/0uno;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0uno;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0uno;->A0F:Z

    iput-object p12, p0, LX/0uno;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0uno;->A0A:LX/0Syg;

    iput-object p9, p0, LX/0uno;->A08:LX/0lgI;

    iput-object p7, p0, LX/0uno;->A02:LX/0ES3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget-boolean v4, v6, LX/0uno;->A0E:Z

    iget-object v3, v6, LX/0uno;->A09:LX/0W2A;

    iget-object v15, v6, LX/0uno;->A00:LX/0Vij;

    iget-object v11, v6, LX/0uno;->A06:LX/0ES3;

    iget-object v12, v6, LX/0uno;->A01:LX/0ES3;

    iget-object v13, v6, LX/0uno;->A05:LX/0ES3;

    iget-object v7, v3, LX/0W2A;->A06:LX/0mln;

    iget-object v2, v6, LX/0uno;->A07:LX/045T;

    iget-object v5, v3, LX/0W2A;->A07:LX/0Yop;

    iget-object v14, v6, LX/0uno;->A04:LX/0ES3;

    iget-object v0, v6, LX/0uno;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0icD;

    if-eqz v4, :cond_1

    const/16 v0, 0x6a2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v21

    iget-boolean v0, v6, LX/0uno;->A0D:Z

    move/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v22}, LX/0W2A;->A02(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0mln;LX/0Yop;LX/0W2A;LX/0icD;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v11}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    iget-boolean v10, v6, LX/0uno;->A0C:Z

    iget-object v0, v6, LX/0uno;->A0A:LX/0Syg;

    iget-object v9, v6, LX/0uno;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v6, LX/0uno;->A0F:Z

    iget-object v7, v6, LX/0uno;->A08:LX/0lgI;

    iget-object v2, v0, LX/0Syg;->A00:LX/0ZNO;

    const/16 v1, 0x69

    :goto_0
    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v7, v3}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v8

    move-object/from16 v16, v2

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v21}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    iget-object v1, v6, LX/0uno;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0uno;->A0F:Z

    const/4 v6, 0x2

    new-instance v5, LX/0uhm;

    move-object v7, v12

    move-object v8, v3

    move-object v9, v1

    move-object v10, v14

    move-object v12, v13

    move v13, v4

    move v14, v0

    invoke-direct/range {v5 .. v14}, LX/0uhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v5}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v8, v6, LX/0uno;->A02:LX/0ES3;

    const/16 v0, 0x33

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v8, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0uno;->A0D:Z

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v22}, LX/0W2A;->A02(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0mln;LX/0Yop;LX/0W2A;LX/0icD;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v10, v6, LX/0uno;->A0C:Z

    if-nez v10, :cond_2

    iget-boolean v0, v6, LX/0uno;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0uno;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v11}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_0

    iget-object v0, v6, LX/0uno;->A0A:LX/0Syg;

    iget-object v9, v6, LX/0uno;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v6, LX/0uno;->A0F:Z

    iget-object v7, v6, LX/0uno;->A08:LX/0lgI;

    iget-object v2, v0, LX/0Syg;->A00:LX/0ZNO;

    const/16 v1, 0x6a

    goto :goto_0
.end method
