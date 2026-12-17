.class public final LX/10Za;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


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

    iput p8, p0, LX/10Za;->$t:I

    iput-object p1, p0, LX/10Za;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/10Za;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/10Za;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/10Za;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/10Za;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/10Za;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/10Za;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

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

    iget v0, v4, LX/10Za;->$t:I

    if-eqz v0, :cond_7

    check-cast v11, LX/0396;

    iget v11, v11, LX/0396;->A00:F

    check-cast v10, LX/0396;

    iget v12, v10, LX/0396;->A00:F

    check-cast v1, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_6

    invoke-interface {v1, v11}, LX/14az;->AZd(F)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v3, v5, v0

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_2

    invoke-interface {v1, v12}, LX/14az;->AZd(F)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v2

    and-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0, v2}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xa3e0a8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0LJe;->A01:LX/0P54;

    iget-object v0, v4, LX/10Za;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    iget-object v8, v4, LX/10Za;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v4, LX/10Za;->A03:Ljava/lang/Object;

    check-cast v7, LX/09L7;

    iget-object v9, v4, LX/10Za;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/10Za;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/10Za;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/10Za;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0OoX;

    invoke-direct/range {v4 .. v12}, LX/0OoX;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V

    const v0, -0x7b484f19

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0E5W;->A01(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25a7218e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v3, v5

    goto :goto_0

    :cond_7
    check-cast v11, Ljava/util/List;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v9, LX/07Vg;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/10Za;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v14, v4, LX/10Za;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v7, v4, LX/10Za;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/10Za;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v24, "linked"

    iget-object v0, v4, LX/10Za;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/10Za;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    const v0, 0x38084

    invoke-static {v7, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v17

    new-instance v5, LX/0jcs;

    invoke-direct {v5}, LX/0jcs;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    iget-object v0, v9, LX/07Vg;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v16

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0jcs;->A01:LX/02st;

    const v3, 0x2d3d2b31

    iget v2, v5, LX/0jcs;->A00:I

    invoke-virtual {v13, v3, v2}, LX/06fb;->markerStart(II)V

    const-string v0, "recipient_count"

    invoke-static {v5, v0, v15}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    const-string v15, "content_type"

    move-object/from16 v0, v18

    invoke-static {v5, v15, v0}, LX/0jcs;->A02(LX/0jcs;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v16

    invoke-virtual {v13, v3, v2, v15, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81116d00046325L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    :cond_8
    const/16 v28, 0x0

    const v0, 0x6e1b76d2

    invoke-static {v0, v12}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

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

    invoke-direct/range {v15 .. v29}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$sendMessagesInBackground$1;-><init>(Landroid/content/Context;LX/00AH;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/0jcs;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v4, LX/10Za;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
.end method
