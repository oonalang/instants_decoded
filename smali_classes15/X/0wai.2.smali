.class public final LX/0wai;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/0iAq;

.field public final synthetic A0C:LX/0W01;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0iAq;LX/0W01;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0wai;->A06:LX/0ES3;

    iput-object p3, p0, LX/0wai;->A08:LX/0ES3;

    iput-object p12, p0, LX/0wai;->A0B:LX/0iAq;

    iput-object p13, p0, LX/0wai;->A0C:LX/0W01;

    iput-object p4, p0, LX/0wai;->A02:LX/0ES3;

    iput-object p5, p0, LX/0wai;->A05:LX/0ES3;

    iput-object p10, p0, LX/0wai;->A09:LX/045T;

    iput-object p11, p0, LX/0wai;->A0A:LX/045T;

    iput-object p6, p0, LX/0wai;->A01:LX/0ES3;

    iput-object p14, p0, LX/0wai;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0wai;->A04:LX/0ES3;

    iput-object p1, p0, LX/0wai;->A00:LX/0Vij;

    iput-object p8, p0, LX/0wai;->A03:LX/0ES3;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0wai;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0wai;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0wai;->A0H:Z

    iput-object p9, p0, LX/0wai;->A07:LX/0ES3;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0wai;->A0E:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_2

    move-object/from16 v13, p0

    iget-object v14, v13, LX/0wai;->A06:LX/0ES3;

    invoke-virtual {v14, v11}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0wai;->A08:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S28;

    invoke-virtual {v0, v11}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, v13, LX/0wai;->A0B:LX/0iAq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iAq;->A02:LX/0EZe;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    new-instance v0, LX/0rAD;

    invoke-direct {v0, v11, v1}, LX/0rAD;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0iAq;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v12, v13, LX/0wai;->A0C:LX/0W01;

    iget-object v4, v13, LX/0wai;->A02:LX/0ES3;

    iget-object v3, v13, LX/0wai;->A05:LX/0ES3;

    iget-object v2, v12, LX/0W01;->A07:LX/0mln;

    iget-object v0, v12, LX/0W01;->A08:LX/0Ynt;

    move-object/from16 v28, v0

    iget-object v1, v13, LX/0wai;->A09:LX/045T;

    iget-object v0, v13, LX/0wai;->A0A:LX/045T;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v28

    move-object/from16 v21, v12

    invoke-static/range {v14 .. v21}, LX/0W01;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0mln;LX/0Ynt;LX/0W01;)V

    iget-object v2, v13, LX/0wai;->A01:LX/0ES3;

    iget-object v0, v13, LX/0wai;->A0D:Ljava/lang/String;

    iget-object v1, v12, LX/0W01;->A0B:LX/0Swj;

    iget-object v10, v1, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v11, v2, v10, v0}, LX/0RPH;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ES3;LX/0Tox;Ljava/lang/String;)V

    iget-object v9, v13, LX/0wai;->A04:LX/0ES3;

    iget-object v0, v13, LX/0wai;->A00:LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v7, v12, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Swj;->A01:LX/0Tj3;

    move-object/from16 v16, v0

    iget-object v6, v12, LX/0W01;->A0A:LX/18zm;

    iget-object v5, v1, LX/0Swj;->A03:LX/0Sta;

    iget-object v4, v12, LX/0W01;->A06:LX/15zg;

    const/16 v0, 0x44

    invoke-static {v12, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v27

    iget-object v0, v13, LX/0wai;->A03:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0icD;

    iget-object v1, v13, LX/0wai;->A07:LX/0ES3;

    const/16 v0, 0x2d

    new-instance v3, LX/0vA6;

    invoke-direct {v3, v1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0wai;->A0E:Ljava/util/List;

    const/16 v1, 0x30d

    new-instance v0, LX/0ink;

    invoke-direct {v0, v2, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v12, LX/0W01;->A0F:LX/02Ck;

    iget-object v2, v12, LX/0W01;->A0D:LX/0lfY;

    invoke-static {v9, v8, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0YpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YpJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YpJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v26, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v16

    move-object v15, v14

    move-object/from16 v16, v9

    move-object v14, v8

    invoke-static/range {v14 .. v27}, LX/0liO;->A00(Landroid/content/Context;LX/0ES3;LX/0ES3;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0icD;LX/0aHh;LX/12yt;LX/0Sta;LX/0lfY;LX/02Ck;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v13, LX/0wai;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v13, LX/0wai;->A0F:Z

    iget-boolean v0, v13, LX/0wai;->A0H:Z

    const/4 v5, 0x0

    sget-object v3, LX/0ZNO;->A02:LX/0ZNO;

    move-object v2, v11

    move-object/from16 v4, v28

    move-object v6, v5

    move v7, v1

    move v8, v0

    invoke-static/range {v2 .. v8}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
