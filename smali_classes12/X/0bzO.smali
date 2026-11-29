.class public final LX/0bzO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0Evh;

.field public final synthetic A03:LX/0JXh;

.field public final synthetic A04:LX/0G8A;

.field public final synthetic A05:LX/0rgv;

.field public final synthetic A06:LX/0FQG;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0anJ;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0E:LX/05op;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Evh;LX/0JXh;LX/0G8A;LX/0rgv;LX/0FQG;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0anJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05op;IZZZZZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0bzO;->A06:LX/0FQG;

    iput-object p14, p0, LX/0bzO;->A0E:LX/05op;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0bzO;->A0H:Z

    iput-object p7, p0, LX/0bzO;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0bzO;->A05:LX/0rgv;

    iput-object p4, p0, LX/0bzO;->A04:LX/0G8A;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bzO;->A0K:Z

    iput-object p11, p0, LX/0bzO;->A0B:Ljava/util/Map;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0bzO;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0bzO;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bzO;->A0M:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bzO;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bzO;->A0N:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0bzO;->A0G:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0bzO;->A0F:Z

    move/from16 v0, p15

    iput v0, p0, LX/0bzO;->A00:I

    iput-object p3, p0, LX/0bzO;->A03:LX/0JXh;

    iput-object p2, p0, LX/0bzO;->A02:LX/0Evh;

    iput-object p8, p0, LX/0bzO;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0bzO;->A09:LX/0anJ;

    iput-object p12, p0, LX/0bzO;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0bzO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0bzO;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0bzO;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0bzO;->A06:LX/0FQG;

    if-nez v5, :cond_0

    sget-object v2, LX/0Q2j;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "CONSTANT_TOP_OF_COMMENT_LIST_KEY"

    const-string v0, "top_anchor"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v0, v4, LX/0bzO;->A0E:LX/05op;

    move-object/from16 v36, v0

    const/16 v0, 0x64

    new-instance v2, LX/014W;

    invoke-direct {v2, v0}, LX/014W;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    iget-object v0, v4, LX/0bzO;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0bzO;->A05:LX/0rgv;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0bzO;->A04:LX/0G8A;

    move-object/from16 v24, v0

    iget-boolean v0, v4, LX/0bzO;->A0K:Z

    move/from16 v23, v0

    iget-object v0, v4, LX/0bzO;->A0B:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/0bzO;->A0I:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0bzO;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0bzO;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0bzO;->A0L:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0bzO;->A0N:Z

    move/from16 v17, v0

    iget-boolean v0, v4, LX/0bzO;->A0G:Z

    move/from16 v16, v0

    iget-boolean v15, v4, LX/0bzO;->A0F:Z

    iget v14, v4, LX/0bzO;->A00:I

    iget-object v13, v4, LX/0bzO;->A03:LX/0JXh;

    iget-object v12, v4, LX/0bzO;->A02:LX/0Evh;

    iget-object v11, v4, LX/0bzO;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0bzO;->A09:LX/0anJ;

    iget-object v9, v4, LX/0bzO;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v4, LX/0bzO;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v7, v4, LX/0bzO;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0bzO;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, LX/0fb7;

    move/from16 v25, v14

    move/from16 v26, v23

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v34

    move-object/from16 v16, v5

    move-object/from16 v17, v35

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v22

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v36

    move-object v10, v6

    move-object v11, v8

    invoke-direct/range {v10 .. v33}, LX/0fb7;-><init>(Landroidx/compose/runtime/MutableState;LX/0Evh;LX/0JXh;LX/0G8A;LX/0rgv;LX/0FQG;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0anJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05op;IZZZZZZZZ)V

    const v0, -0x560e6b0f

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "comment_rows"

    move-object v5, v3

    move-object v7, v1

    move-object v8, v2

    move-object/from16 v10, v36

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v0, v4, LX/0bzO;->A0H:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0Q2j;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "constant_cta_comment_row_list_key"

    const-string v0, "spacer_cta"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
