.class public final LX/0Byw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nyA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0DmI;

.field public final synthetic A08:[Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:[Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;LX/0DmI;[Lkotlin/jvm/functions/Function0;[Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p8, p0, LX/0Byw;->A07:LX/0DmI;

    iput-object p2, p0, LX/0Byw;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Byw;->A05:LX/06kA;

    iput-object p1, p0, LX/0Byw;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Byw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Byw;->A08:[Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Byw;->A09:[Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Byw;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Byw;->A04:LX/06kA;

    iput-object p4, p0, LX/0Byw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EaI()V
    .locals 0

    return-void
.end method

.method public final EhY()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Byw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v6, v0, LX/0Byw;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Byw;->A07:LX/0DmI;

    iget-boolean v1, v1, LX/0DmI;->A02:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Byw;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0KC5;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    if-nez v1, :cond_2

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0Byw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    move-object v15, v14

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v17, v1

    invoke-static/range {v13 .. v25}, LX/09wH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/05JJ;

    move-result-object v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-static {v13}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v13, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0Byw;->A09:[Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Byw;->A08:[Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Byw;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0Byw;->A05:LX/06kA;

    iget-object v10, v0, LX/0Byw;->A04:LX/06kA;

    new-instance v0, LX/0Da8;

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v27}, LX/0Da8;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06lq;[Lkotlin/jvm/functions/Function0;[Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v1

    const/16 v13, 0x4b

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v11, v13}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    aput-object v0, v2, v18

    const/16 v13, 0x35

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v1, v13}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    aput-object v0, v3, v18

    new-instance v0, LX/0Byv;

    invoke-direct {v0, v12, v7, v1, v8}, LX/0Byv;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0TQN;LX/06lq;)V

    iput-object v0, v11, LX/05JJ;->A02:LX/0JAZ;

    invoke-virtual {v1, v9, v11}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_1

    aput-object v14, v3, v18

    aget-object v0, v2, v18

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    aput-object v14, v2, v18

    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v10, v0, LX/0Byw;->A04:LX/06kA;

    goto :goto_0
.end method

.method public final Emq(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Byw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Byw;->A07:LX/0DmI;

    iget-boolean v0, v0, LX/0DmI;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Byw;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge Ev1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Ev2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FWu(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FX2(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0Byw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Byw;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
