.class public final LX/0iAF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.event.bottomsheet.DirectEventBottomSheetFragment$handleButtonClick$1"
    f = "DirectEventBottomSheetFragment.kt"
    l = {
        0xabb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0DJI;

.field public final synthetic A03:LX/0GJb;

.field public final synthetic A04:LX/0DQA;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:LX/17zb;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DJI;LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/17zb;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0iAF;->A03:LX/0GJb;

    iput-object p1, p0, LX/0iAF;->A01:Landroid/content/Context;

    iput-boolean p11, p0, LX/0iAF;->A0A:Z

    iput-object p2, p0, LX/0iAF;->A02:LX/0DJI;

    iput-boolean p12, p0, LX/0iAF;->A0B:Z

    iput-object p6, p0, LX/0iAF;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0iAF;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0iAF;->A08:LX/06af;

    iput-boolean p13, p0, LX/0iAF;->A0C:Z

    iput-object p4, p0, LX/0iAF;->A04:LX/0DQA;

    iput-object p5, p0, LX/0iAF;->A05:Ljava/io/File;

    iput-object p10, p0, LX/0iAF;->A09:LX/17zb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v3, p0, LX/0iAF;->A03:LX/0GJb;

    iget-object v1, p0, LX/0iAF;->A01:Landroid/content/Context;

    iget-boolean v11, p0, LX/0iAF;->A0A:Z

    iget-object v2, p0, LX/0iAF;->A02:LX/0DJI;

    iget-boolean v12, p0, LX/0iAF;->A0B:Z

    iget-object v6, p0, LX/0iAF;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0iAF;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0iAF;->A08:LX/06af;

    iget-boolean v13, p0, LX/0iAF;->A0C:Z

    iget-object v4, p0, LX/0iAF;->A04:LX/0DQA;

    iget-object v5, p0, LX/0iAF;->A05:Ljava/io/File;

    iget-object v10, p0, LX/0iAF;->A09:LX/17zb;

    new-instance v0, LX/0iAF;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v13}, LX/0iAF;-><init>(Landroid/content/Context;LX/0DJI;LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/17zb;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p1

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v3, p0

    iget v1, v3, LX/0iAF;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0iAF;->A03:LX/0GJb;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v6, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    :try_start_0
    iget-boolean v14, v3, LX/0iAF;->A0B:Z

    iget-object v9, v3, LX/0iAF;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/0iAF;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0iAF;->A08:LX/06af;

    iget-boolean v15, v3, LX/0iAF;->A0C:Z

    iget-object v7, v3, LX/0iAF;->A04:LX/0DQA;

    iget-object v8, v3, LX/0iAF;->A05:Ljava/io/File;

    iget-object v13, v3, LX/0iAF;->A09:LX/17zb;

    const/4 v11, 0x0

    new-instance v5, LX/0iAE;

    invoke-direct/range {v5 .. v15}, LX/0iAE;-><init>(LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/17zb;ZZ)V

    iput v0, v3, LX/0iAF;->A00:I

    invoke-static {v3, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    goto/16 :goto_4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0pge;

    iget-object v6, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v14, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v3, LX/0iAF;->A03:LX/0GJb;

    invoke-static {v13}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v1

    iget-object v7, v1, LX/0DQy;->A06:Ljava/lang/String;

    iget-object v4, v13, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbL;

    instance-of v1, v1, LX/0E0A;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    const-string v1, "/"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v0, :cond_4

    if-nez v14, :cond_4

    iget-object v4, v3, LX/0iAF;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f132baa

    if-eqz v1, :cond_3

    const v0, 0x7f132b7b

    :cond_3
    invoke-static {v4, v5, v0, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v13, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbL;

    instance-of v0, v0, LX/0E0A;

    if-eqz v0, :cond_5

    if-nez v7, :cond_5

    iget-boolean v0, v3, LX/0iAF;->A0A:Z

    const/16 v43, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v43, 0x0

    :cond_6
    iget-object v0, v3, LX/0iAF;->A02:LX/0DJI;

    if-nez v6, :cond_7

    iget-object v1, v0, LX/0DJI;->A0C:Ljava/lang/String;

    move-object/from16 v30, v1

    :goto_2
    iget-object v4, v0, LX/0DJI;->A07:Ljava/lang/String;

    if-nez v6, :cond_8

    iget-object v1, v0, LX/0DJI;->A0C:Ljava/lang/String;

    move-object/from16 v31, v5

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_7
    move-object/from16 v30, v6

    goto :goto_2

    :cond_8
    :goto_3
    move-object/from16 v31, v4

    :cond_9
    if-eqz v43, :cond_a

    move-object v14, v5

    :cond_a
    iget-object v12, v0, LX/0DJI;->A0M:Ljava/lang/String;

    iget-wide v4, v0, LX/0DJI;->A00:J

    iget-object v1, v0, LX/0DJI;->A06:Ljava/lang/Long;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0DJI;->A0H:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0DJI;->A02:LX/0CVv;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0DJI;->A03:LX/0L0M;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0DJI;->A0I:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0DJI;->A0E:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0DJI;->A0O:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0DJI;->A0J:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0DJI;->A0F:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0DJI;->A0P:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0DJI;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DJI;->A0D:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0DJI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0DJI;->A0L:Ljava/lang/String;

    iget-object v11, v0, LX/0DJI;->A0N:Ljava/util/List;

    iget-object v10, v0, LX/0DJI;->A0B:Ljava/lang/String;

    iget-boolean v9, v0, LX/0DJI;->A0R:Z

    iget-object v8, v0, LX/0DJI;->A04:LX/0DGI;

    iget-object v7, v0, LX/0DJI;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0DJI;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0DJI;->A0G:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DJI;

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-wide/from16 v38, v4

    move/from16 v40, v21

    move/from16 v41, v20

    move/from16 v42, v9

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v44

    move-object/from16 v17, v22

    move-object/from16 v18, v8

    move-object/from16 v20, v46

    move-object/from16 v21, v12

    move-object/from16 v22, v45

    invoke-direct/range {v14 .. v43}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    invoke-static {v0, v13}, LX/0GJb;->A0H(LX/0DJI;LX/0GJb;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0iAF;->A03:LX/0GJb;

    iget-object v0, v0, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :goto_4
    return-object v4
.end method
