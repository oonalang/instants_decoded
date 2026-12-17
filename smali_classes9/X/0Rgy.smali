.class public final LX/0Rgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IeQ;

.field public final synthetic A01:LX/0FjT;


# direct methods
.method public constructor <init>(LX/0IeQ;LX/0FjT;)V
    .locals 0

    iput-object p1, p0, LX/0Rgy;->A00:LX/0IeQ;

    iput-object p2, p0, LX/0Rgy;->A01:LX/0FjT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Rgy;->A00:LX/0IeQ;

    iget-boolean v0, v3, LX/0IeQ;->A07:Z

    if-eqz v0, :cond_4

    iget-object v12, v3, LX/0IeQ;->A00:Landroid/app/Activity;

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0IeQ;->A01:LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0Z:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v0, v2, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_1

    check-cast v0, LX/063s;

    iget-object v7, v0, LX/063s;->A04:LX/0FgK;

    :goto_0
    const/4 v0, 0x3

    new-instance v6, LX/0odZ;

    invoke-direct {v6, v3, v0}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_6

    move-object v1, v11

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_6

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    move-object v9, v12

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_6

    instance-of v0, v11, LX/0L4L;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0L4L;->A0r()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_0

    invoke-virtual {v6}, LX/0odZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v8, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hei;

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.instagram.IGAutofillStackedBottomSheetNavigator.StackedNavigatorTag"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Hei;

    iget-object v5, v1, LX/0Hei;->A00:LX/0Rn9;

    :goto_4
    if-eqz v5, :cond_6

    iget-object v4, v4, LX/0Rgy;->A01:LX/0FjT;

    iget-object v1, v3, LX/0IeQ;->A03:LX/0TQN;

    iget-object v0, v3, LX/0IeQ;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v4, v5}, LX/0TQN;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;

    iput-object v5, v3, LX/0IeQ;->A04:LX/0Rn9;

    :goto_5
    iget-object v0, v2, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_4

    check-cast v0, LX/063s;

    iget-object v4, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v4, :cond_4

    new-instance v2, LX/0Rgx;

    invoke-direct {v2, v4, v3}, LX/0Rgx;-><init>(Landroid/view/View;LX/0IeQ;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0107

    invoke-virtual {v1, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const/4 v0, -0x1

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b192a

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b0329

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v14

    const-string v16, "autofill_stacked_bottom_sheet_fragment_tag"

    move/from16 v18, v5

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0QFK;->A00(Landroid/app/Activity;Landroid/view/View;LX/00gy;LX/06by;Ljava/lang/String;IZ)LX/0L4L;

    move-result-object v5

    new-instance v1, LX/0Hei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hei;->A00:LX/0Rn9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v1, v3, LX/0IeQ;->A03:LX/0TQN;

    iget-object v0, v4, LX/0Rgy;->A01:LX/0FjT;

    invoke-virtual {v1, v12, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_5

    :cond_7
    move-object v1, v10

    goto :goto_3
.end method
