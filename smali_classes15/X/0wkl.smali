.class public final LX/0wkl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0wkl;->$t:I

    iput-object p1, p0, LX/0wkl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wkl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wkl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0wkl;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0wkl;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0wkl;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0wkl;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    iget v0, v4, LX/0wkl;->$t:I

    if-eqz v0, :cond_5

    check-cast v11, LX/0496;

    iget v11, v11, LX/0496;->A00:F

    check-cast v10, LX/0496;

    iget v12, v10, LX/0496;->A00:F

    check-cast v1, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v1, v11}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v0

    or-int v3, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa3e0a8a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v2, LX/09dP;->A01:LX/0CGG;

    iget-object v0, v4, LX/0wkl;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v8, v4, LX/0wkl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v4, LX/0wkl;->A03:Ljava/lang/Object;

    check-cast v7, LX/02UV;

    iget-object v9, v4, LX/0wkl;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0wkl;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0wkl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0wkl;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0Ihn;

    invoke-direct/range {v4 .. v12}, LX/0Ihn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/02UV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V

    const v0, -0x6ef7f595

    invoke-static {v1, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0392;->A01(LX/0Xwn;LX/0CGX;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25a7218e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v9, LX/0ZfJ;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0wkl;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v14, v4, LX/0wkl;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v7, v4, LX/0wkl;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0wkl;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v24, "linked"

    iget-object v0, v4, LX/0wkl;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0wkl;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    const v0, 0x3002e

    invoke-static {v7, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v17

    new-instance v5, LX/0lqP;

    invoke-direct {v5}, LX/0lqP;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    iget-object v0, v9, LX/0ZfJ;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v16

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0lqP;->A01:LX/02su;

    const v3, 0x2d3d2b31

    iget v2, v5, LX/0lqP;->A00:I

    invoke-virtual {v13, v3, v2}, LX/06fg;->markerStart(II)V

    const-string v0, "recipient_count"

    invoke-static {v5, v0, v15}, LX/0lqP;->A01(LX/0lqP;Ljava/lang/String;I)V

    const-string v15, "content_type"

    move-object/from16 v0, v18

    invoke-static {v5, v15, v0}, LX/0lqP;->A02(LX/0lqP;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v16

    invoke-virtual {v13, v3, v2, v15, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811193000463bfL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    :cond_6
    const/16 v28, 0x0

    const v0, 0x6e1b76d2

    invoke-static {v0, v12}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v0

    new-instance v15, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v11

    move-object/from16 v29, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v29}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;-><init>(Landroid/content/Context;LX/00AF;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0lqP;LX/0ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v4, LX/0wkl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
