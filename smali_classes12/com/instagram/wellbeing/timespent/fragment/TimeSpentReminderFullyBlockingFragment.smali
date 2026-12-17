.class public final Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TQN;

.field public A04:LX/04ih;

.field public A05:LX/04lr;

.field public A06:LX/0PBR;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v1, v5, LX/0481;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0481;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x7f0b1467

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v0, :cond_4

    iput-object v2, v5, LX/0481;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0481;->A00:I

    invoke-virtual {v0}, LX/0PBR;->A02()Ljava/lang/String;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0481;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, p1}, LX/0337;->A0s(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A07(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fdN;

    iget v0, v6, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdN;->A00:I

    :goto_0
    iget-object v5, v6, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0fdN;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fdN;->A02(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v0, :cond_4

    iput v1, v6, LX/0fdN;->A00:I

    invoke-virtual {v0}, LX/0PBR;->A01()Ljava/lang/Boolean;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 7

    const v0, 0x7f0b1257

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object p0, p1

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0LF8;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0LF9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LF9;

    iget-boolean v0, v1, LX/0LF9;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0LF9;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0LF9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0LF9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, -0x44a49c93

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v3, 0x1

    const v0, -0x23d430af

    const/4 v2, 0x0

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v5, :cond_5

    instance-of v0, v5, LX/0LF8;

    if-eqz v0, :cond_5

    check-cast v5, LX/0LF8;

    iget-object v2, v5, LX/0LF8;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0LF8;->A02:LX/06lg;

    iget-object v0, v5, LX/0LF8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x7f131c97

    const/16 v0, 0x2a

    invoke-static {v2, v1, v5, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    :goto_0
    new-instance v2, LX/0RFv;

    invoke-direct {v2, v1, v4}, LX/0RFv;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/0RFv;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/0RFv;->A01:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {v3, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0LF8;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    const v4, 0x7f131c97

    const/16 v0, 0x3d

    if-eq v1, v3, :cond_4

    :cond_3
    const v4, 0x7f131c8c

    const/16 v0, 0x3c

    :cond_4
    new-instance v1, LX/0UnZ;

    invoke-direct {v1, v0, v2, v5}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "_session"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/04jz;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x33a66804    # -5.704088E7f

    invoke-static {v1, v0, v2}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x222c9b4c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0MX5;->A07:LX/0MX5;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MX5;->A05:LX/0MX5;

    if-ne v1, v0, :cond_a

    const v0, 0x22b369e8

    invoke-static {v6, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v4, 0x10

    new-instance v3, LX/0UkS;

    invoke-direct/range {v3 .. v8}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const v0, -0x2b9e00d3

    invoke-static {v6, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    const/16 v0, 0x42

    invoke-static {p1, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public static final A09(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 2

    const v0, 0x7f0b1468

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0LF8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LF8;

    iget-object v0, v1, LX/0LF8;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, LX/0337;->A0s(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    const v0, 0x2efa8393

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, -0x4c3af342

    goto :goto_0
.end method

.method public static final A0A(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 6

    const v0, 0x7f0b146a

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object p0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz p0, :cond_8

    instance-of v0, p0, LX/0LF8;

    if-eqz v0, :cond_1

    check-cast p0, LX/0LF8;

    iget-object v0, p0, LX/0LF8;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, p1}, LX/0337;->A0s(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0LF9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LF9;

    iget-object v0, v1, LX/0LF9;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0LF6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0LF6;

    iget-object v0, p0, LX/0LF6;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast p0, LX/0LF9;

    iget-boolean v0, p0, LX/0LF9;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0LF9;->A0A:Z

    if-nez v0, :cond_6

    iget-boolean v4, p0, LX/0LF9;->A0D:Z

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0LF9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OES;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0OES;->A00:LX/0MX5;

    :goto_1
    sget-object v0, LX/0MX5;->A06:LX/0MX5;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0LF9;->A00:Landroid/content/Context;

    const v1, 0x7f131c90

    iget-object v0, v3, LX/0OES;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0LF9;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    const v1, 0x7f131c94

    invoke-static {v2}, LX/0Tr0;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0LF9;->A00:Landroid/content/Context;

    const v0, 0x7f131c92

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, LX/0LF9;->A0G:Z

    if-eqz v0, :cond_5

    :cond_7
    iget-object v1, p0, LX/0LF9;->A00:Landroid/content/Context;

    const v0, 0x7f131c8f    # 1.955448E38f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x69a9446a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0600

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    const v0, 0x3933435d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0b14de

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v6, LX/0LF8;

    if-eqz v0, :cond_6

    check-cast v6, LX/0LF8;

    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0809ce

    invoke-static {v1, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    const v0, 0x7f0b1c2c

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0LF8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LF8;

    iget-boolean v1, v1, LX/0LF8;->A0B:Z

    :goto_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f85

    invoke-static {v1, v5, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, -0x598ed4b3

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/0LF6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LF6;

    iget-object v0, v1, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_2

    :cond_4
    check-cast v1, LX/0LF9;

    iget-boolean v0, v1, LX/0LF9;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const v0, 0x5739d3a7

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    instance-of v0, v6, LX/0LF6;

    if-eqz v0, :cond_7

    check-cast v6, LX/0LF6;

    iget-object v0, v6, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0809d8

    invoke-static {v1, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_7
    check-cast v6, LX/0LF9;

    iget-boolean v0, v6, LX/0LF9;->A0B:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/0LF9;->A0D:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0809ce

    invoke-static {v1, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v1, v0}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v6, :cond_e

    instance-of v0, v6, LX/0LF8;

    if-eqz v0, :cond_e

    check-cast v6, LX/0LF8;

    iget-object v3, v6, LX/0LF8;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0LF8;->A02:LX/06lg;

    const/16 v0, 0x2a

    invoke-static {v3, v1, v6, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_3
    invoke-static {v1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-static {v4, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A0A(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v4, p0, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v4, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    const v0, 0x7f0b1465

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/0LF6;

    if-eqz v0, :cond_c

    check-cast v1, LX/0LF6;

    iget-object v1, v1, LX/0LF6;->A04:LX/0RFv;

    :goto_5
    if-eqz v1, :cond_d

    iget v0, v1, LX/0RFv;->A00:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3, p0}, LX/0337;->A0s(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0RFv;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    const v0, 0x7f0b1466

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0LF6;

    if-eqz v0, :cond_a

    check-cast v1, LX/0LF6;

    iget-object v1, v1, LX/0LF6;->A05:LX/0RFv;

    :goto_7
    if-eqz v1, :cond_b

    iget v0, v1, LX/0RFv;->A00:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3, p0}, LX/0337;->A0s(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0RFv;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    const v0, 0x7f0b1469

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v0, :cond_f

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0LF9;

    if-eqz v0, :cond_b

    check-cast v1, LX/0LF9;

    iget-object v1, v1, LX/0LF9;->A05:LX/0RFv;

    goto :goto_7

    :cond_b
    const v0, 0x404bf93e

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_c
    instance-of v0, v1, LX/0LF9;

    if-eqz v0, :cond_d

    check-cast v1, LX/0LF9;

    iget-object v1, v1, LX/0LF9;->A04:LX/0RFv;

    goto :goto_5

    :cond_d
    const v0, 0x51c6ce55

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_e
    const/16 v0, 0x27

    new-instance v1, LX/0UoL;

    invoke-direct {v1, v0, p0, v7, p0}, LX/0UoL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    sget-object v6, LX/04ih;->A04:LX/04ih;

    if-ne v0, v6, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "_session"

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v3, v0}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v0, :cond_12

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    if-ne v0, v6, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "_session"

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v3, v0}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f133136

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, p0}, LX/0337;->A0s(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    goto :goto_9

    :cond_15
    const v0, 0x5f9383b7

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_16
    invoke-static {v0}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f131c97

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, p0}, LX/0337;->A0s(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0x39

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, p0, p0}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_a
    invoke-static {v4, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    const v0, 0x15df4614

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x1f7c04c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "reminder_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04ih;->valueOf(Ljava/lang/String;)LX/04ih;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    const-class v2, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-static {v2}, LX/0337;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "warning_label_reminder_content"

    invoke-static {v4, v1, v2, v0}, LX/0280;->A0a(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v0, :cond_0

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v10, "_session"

    if-nez v7, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_1
    const/4 v0, 0x1

    new-instance v2, LX/0LF8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0LF8;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0LF8;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v2, LX/0LF8;->A02:LX/06lg;

    iput-boolean v0, v2, LX/0LF8;->A0A:Z

    iput-object v1, v2, LX/0LF8;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0LF8;->A08:LX/07qf;

    const-string/jumbo v0, "warning_label_va"

    iput-object v0, v2, LX/0LF8;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0LF8;->A00:Landroid/content/Context;

    const v0, 0x7f131c8f    # 1.955448E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LF8;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0LF8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0LF8;->A0B:Z

    sget-object v0, LX/04ih;->A0H:LX/04ih;

    iput-object v0, v2, LX/0LF8;->A04:LX/04ih;

    goto/16 :goto_a

    :pswitch_2
    new-instance v2, LX/0LF6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0LF6;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ih;->A0B:LX/04ih;

    iput-object v0, v2, LX/0LF6;->A03:LX/04ih;

    const-string v0, "guardian_daily_limit_reached"

    iput-object v0, v2, LX/0LF6;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0LF6;->A08:Z

    iget-object v0, v2, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :goto_0
    iput-object v0, v2, LX/0LF6;->A07:Ljava/lang/String;

    iget-boolean v7, v2, LX/0LF6;->A08:Z

    if-nez v7, :cond_4

    const v5, 0x7f131c96

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v1

    new-instance v0, LX/0RFv;

    invoke-direct {v0, v1, v5}, LX/0RFv;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_1
    iput-object v0, v2, LX/0LF6;->A04:LX/0RFv;

    if-nez v7, :cond_3

    const v5, 0x7f131c97

    const/16 v0, 0x29

    invoke-static {v6, p0, v2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    new-instance v0, LX/0RFv;

    invoke-direct {v0, v1, v5}, LX/0RFv;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_2
    iput-object v0, v2, LX/0LF6;->A05:LX/0RFv;

    iget-object v0, v2, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8110a000015ec3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0MW1;->A05:LX/0MW1;

    :goto_3
    iput-object v0, v2, LX/0LF6;->A01:LX/0MW1;

    iput-boolean v1, v2, LX/0LF6;->A0A:Z

    iput-boolean v1, v2, LX/0LF6;->A09:Z

    goto/16 :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v2, LX/0LF6;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0LF6;->A08:Z

    const v1, 0x7f1358ca

    if-eqz v0, :cond_7

    :cond_6
    const v1, 0x7f135d78

    :cond_7
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x19

    new-instance v5, LX/0Ssj;

    invoke-direct {v5, v7, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v7, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0LF9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0LF9;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0LF9;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0LF9;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04ih;->A04:LX/04ih;

    iput-object v0, v2, LX/0LF9;->A03:LX/04ih;

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v7}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iput-boolean v7, v2, LX/0LF9;->A0B:Z

    iget-object v0, v2, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0LF9;->A0D:Z

    iget-object v0, v2, LX/0LF9;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0LF9;->A0C:Z

    iget-object v0, v2, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810543000518a4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0LF9;->A0G:Z

    iget-object v0, v2, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jz;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0LF9;->A0A:Z

    if-eqz v7, :cond_13

    const-string v0, "guardian_daily_limit_reached"

    :goto_4
    iput-object v0, v2, LX/0LF9;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0LF9;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    iget-boolean v0, v2, LX/0LF9;->A0B:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v2, LX/0LF9;->A0A:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0LF9;->A0G:Z

    if-eqz v0, :cond_12

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v2, LX/0LF9;->A07:Ljava/lang/String;

    iget-boolean v9, v2, LX/0LF9;->A0B:Z

    if-eqz v9, :cond_11

    iget-boolean v0, v2, LX/0LF9;->A0D:Z

    if-nez v0, :cond_11

    const v5, 0x7f131c96

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v1

    new-instance v0, LX/0RFv;

    invoke-direct {v0, v1, v5}, LX/0RFv;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_6
    iput-object v0, v2, LX/0LF9;->A04:LX/0RFv;

    if-eqz v9, :cond_10

    iget-boolean v0, v2, LX/0LF9;->A0D:Z

    if-nez v0, :cond_10

    iget-boolean v0, v2, LX/0LF9;->A0C:Z

    if-eqz v0, :cond_f

    const v5, 0x7f133136

    const/16 v1, 0x3a

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, v6, v2}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v1, LX/0RFv;

    invoke-direct {v1, v0, v5}, LX/0RFv;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_8
    iput-object v1, v2, LX/0LF9;->A05:LX/0RFv;

    iget-object v0, v2, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8110a000015ec3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v7, :cond_d

    sget-object v0, LX/0MW1;->A03:LX/0MW1;

    :goto_9
    iput-object v0, v2, LX/0LF9;->A01:LX/0MW1;

    const/4 v1, 0x0

    if-nez v7, :cond_9

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v2, LX/0LF9;->A0F:Z

    if-nez v7, :cond_b

    if-eqz v5, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    iput-boolean v1, v2, LX/0LF9;->A0E:Z

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_14

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v5, :cond_e

    sget-object v0, LX/0MW1;->A04:LX/0MW1;

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const v5, 0x7f131c97

    const/16 v0, 0x28

    invoke-static {v6, p0, v2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const v0, 0x7f131c8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    const-string v0, "daily_limit"

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x11

    new-instance v1, LX/0kfn;

    invoke-direct {v1, v2, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04lr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04lr;

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/04lr;

    sget-object v0, LX/04jz;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "timespent_dashbaord_entrypoint"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x15eaacf0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_15
    invoke-static {v2}, LX/0339;->A0O(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x42bfc29c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7753093f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final EXg()Z
    .locals 7

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v6, LX/0LF8;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0LF6;

    if-eqz v0, :cond_2

    check-cast v6, LX/0LF6;

    const-string v0, "android_purge_26_q4_ScheduledBreakBlockingScreenModel_onBackPressed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A08:LX/0N0M;

    iget-object v3, v6, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0LF6;->A03:LX/04ih;

    iget-object v2, v0, LX/04ih;->A00:Ljava/lang/String;

    sget-object v0, LX/0UfK;->A00:LX/0UfK;

    invoke-virtual {v0}, LX/0UfK;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    check-cast v6, LX/0LF9;

    iget-boolean v0, v6, LX/0LF9;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0LF9;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v5, LX/0UIk;->A00:LX/0UIk;

    sget-object v4, LX/0N0M;->A08:LX/0N0M;

    iget-object v3, v6, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0LF9;->A03:LX/04ih;

    iget-object v2, v0, LX/04ih;->A00:Ljava/lang/String;

    sget-object v0, LX/0UfK;->A00:LX/0UfK;

    invoke-virtual {v0}, LX/0UfK;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x52033645

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    sget-object v0, LX/04jz;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v0, :cond_1

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/04hv;->ERG(LX/04ih;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p0, v1, v0}, LX/0fym;->A01(Ljava/lang/Object;LX/07mo;I)V

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x6805e32f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x4073cfff

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-wide v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0TQN;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0L7K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L7K;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/0L7K;->A00:LX/10AB;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v3}, LX/0TQN;->A08()V

    :cond_1
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0TQN;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x49e04d4a

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final FR5()V
    .locals 10

    const v0, 0x729b3ec1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0LF6;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0LF6;

    iget-boolean v1, v0, LX/0LF6;->A09:Z

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0PBR;->A00()LX/0MW1;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, LX/0LF9;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0LF9;

    iget-boolean v1, v0, LX/0LF9;->A0E:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0TeF;->A01(LX/0MW1;Lcom/instagram/common/session/UserSession;J)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    const-string v0, "_session"

    sget-object v4, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, 0x29d566af

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/04lr;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string/jumbo v0, "timeSpentEnforcementQPLLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v1, :cond_1

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04lr;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v5, LX/04lr;->A04:LX/04ih;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v5, LX/04lr;->A00:J

    iget-object v3, v5, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "show_blocking_view_controller"

    const v2, 0xb6c2379

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v5, LX/04lr;->A04:LX/04ih;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blocking_type"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    instance-of v0, v2, LX/0LF8;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p2, v2, p0, v4, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0LF8;

    if-eqz v0, :cond_2

    check-cast v1, LX/0LF8;

    iget-object v0, v1, LX/0LF8;->A06:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, "guardian_daily_limit_reached"

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, LX/0LF6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LF6;

    iget-object v0, v1, LX/0LF6;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0LF9;

    iget-object v0, v1, LX/0LF9;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x2df3fe26

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v8, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    const/4 v1, 0x0

    if-eqz v8, :cond_6

    const/4 v7, 0x5

    new-instance v2, LX/0oeR;

    invoke-direct {v2, p0, v7}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0LF9;

    if-eqz v0, :cond_5

    check-cast v8, LX/0LF9;

    iget-boolean v0, v8, LX/0LF9;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/0LF9;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0WjQ;

    invoke-direct {v4, v5, v8, v2}, LX/0WjQ;-><init>(Landroid/os/Handler;LX/0LF9;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    new-instance v0, LX/0jnO;

    invoke-direct {v0, v7, v4, v5, v8}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v0, LX/0gaD;

    invoke-direct {v0, p0, v1, v2}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0LF8;

    if-eqz v0, :cond_2

    check-cast v3, LX/0LF8;

    iget-boolean v0, v3, LX/0LF8;->A0A:Z

    if-nez v0, :cond_1

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v3, v2, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LF8;->A0A:Z

    :cond_2
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    const-string v7, "_session"

    if-eqz v3, :cond_8

    instance-of v0, v3, LX/0LF6;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0LF6;

    iget-boolean v2, v0, LX/0LF6;->A0A:Z

    :goto_2
    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    invoke-virtual {v3}, LX/0PBR;->A00()LX/0MW1;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, LX/0LF9;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0LF9;

    iget-boolean v2, v0, LX/0LF9;->A0F:Z

    goto :goto_2

    :cond_4
    const/16 v0, 0x31d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v0, 0x31e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v4, v0, v2, v3}, LX/0TeF;->A02(LX/0MW1;Lcom/instagram/common/session/UserSession;J)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    const-wide/16 v2, 0x2710

    if-eqz v5, :cond_a

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0PBR;->A00()LX/0MW1;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0djk;

    invoke-direct {v1, v4, v0, v5}, LX/0djk;-><init>(Landroid/os/Handler;LX/0MW1;LX/0PBR;)V

    :cond_a
    iput-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v0, :cond_d

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1, v0}, LX/04hv;->EDV(LX/04ih;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Wia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x77545f47

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method
