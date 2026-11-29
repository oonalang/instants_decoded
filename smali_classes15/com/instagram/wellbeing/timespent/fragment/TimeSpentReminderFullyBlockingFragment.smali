.class public final Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0li1;

.field public A04:LX/04ii;

.field public A05:LX/04ls;

.field public A06:LX/0cOA;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sen;

    iget v0, v5, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sen;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0sen;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x7f0b144e

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v0, :cond_4

    iput-object v2, v5, LX/0sen;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0sen;->A00:I

    invoke-virtual {v0}, LX/0cOA;->A02()Ljava/lang/String;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A07(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0seo;

    iget v0, v6, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0seo;->A00:I

    :goto_0
    iget-object v5, v6, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0seo;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v0, :cond_4

    iput v1, v6, LX/0seo;->A00:I

    invoke-virtual {v0}, LX/0cOA;->A01()Ljava/lang/Boolean;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 8

    const v0, 0x7f0b1244

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object p0, p1

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0YgT;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0YgW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YgW;

    iget-boolean v0, v1, LX/0YgW;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0YgW;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YgW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YgW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, -0x44a49c93

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v3, 0x1

    const v0, -0x23d430af

    const/4 v2, 0x0

    invoke-static {v7, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/0YgT;

    if-eqz v0, :cond_5

    check-cast v6, LX/0YgT;

    iget-object v5, v6, LX/0YgT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0YgT;->A02:LX/06lm;

    iget-object v0, v6, LX/0YgT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x7f131c7e

    const/16 v0, 0x9

    new-instance v1, LX/0mAS;

    invoke-direct {v1, v0, v5, v2, v6}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v2, LX/0hfz;

    invoke-direct {v2, v1, v4}, LX/0hfz;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/0hfz;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0hfz;->A01:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {v4, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/0YgT;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    const v4, 0x7f131c7e

    const/16 v0, 0xb

    if-eq v1, v3, :cond_4

    :cond_3
    const v4, 0x7f131c73

    const/16 v0, 0xa

    :cond_4
    new-instance v1, LX/0mAU;

    invoke-direct {v1, v0, v6, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "_session"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/04kA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x33a66804    # -5.704088E7f

    invoke-static {v1, v0, v2}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x222c9b4c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0Zmb;->A07:LX/0Zmb;

    invoke-static {v1, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zmb;->A05:LX/0Zmb;

    if-ne v1, v0, :cond_a

    const v0, 0x22b369e8

    invoke-static {v7, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_c

    const/4 v5, 0x7

    new-instance v4, LX/09kv;

    invoke-direct/range {v4 .. v9}, LX/09kv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const v0, -0x2b9e00d3

    invoke-static {v7, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    const/16 v0, 0x17

    invoke-static {p1, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public static final A09(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 2

    const v0, 0x7f0b144f

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0YgT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YgT;

    iget-object v0, v1, LX/0YgT;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, p0, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, 0x2efa8393

    :goto_0
    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, -0x4c3af342

    goto :goto_0
.end method

.method public static final A0A(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 6

    const v0, 0x7f0b1451

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object p0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz p0, :cond_8

    instance-of v0, p0, LX/0YgT;

    if-eqz v0, :cond_1

    check-cast p0, LX/0YgT;

    iget-object v0, p0, LX/0YgT;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0YgW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YgW;

    iget-object v0, v1, LX/0YgW;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YgF;

    if-eqz v0, :cond_2

    check-cast p0, LX/0YgF;

    iget-object v0, p0, LX/0YgF;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast p0, LX/0YgW;

    iget-boolean v0, p0, LX/0YgW;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0YgW;->A0A:Z

    if-nez v0, :cond_6

    iget-boolean v4, p0, LX/0YgW;->A0D:Z

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0YgW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ap3;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0ap3;->A00:LX/0Zmb;

    :goto_1
    sget-object v0, LX/0Zmb;->A06:LX/0Zmb;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0YgW;->A00:Landroid/content/Context;

    const v1, 0x7f131c77

    iget-object v0, v3, LX/0ap3;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0YgW;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    const v1, 0x7f131c7b

    invoke-static {v2}, LX/0a1W;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0YgW;->A00:Landroid/content/Context;

    const v0, 0x7f131c79

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, LX/0YgW;->A0G:Z

    if-eqz v0, :cond_5

    :cond_7
    iget-object v1, p0, LX/0YgW;->A00:Landroid/content/Context;

    const v0, 0x7f131c76

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x69a9446a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05f8

    invoke-virtual {v1, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const v0, 0x3933435d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v5

    :cond_0
    const v0, 0x7f0b14c4

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v7, LX/0YgT;

    if-eqz v0, :cond_6

    check-cast v7, LX/0YgT;

    const v0, 0x3c100

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0edt;->A00(Lcom/instagram/common/session/UserSession;)LX/0SZy;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08204d

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    const v0, 0x7f0b1c10

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0YgT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YgT;

    iget-boolean v1, v1, LX/0YgT;->A0B:Z

    :goto_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082686

    invoke-static {v1, v6, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, -0x598ed4b3

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_9

    const-string v0, "_session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/0YgF;

    if-eqz v0, :cond_4

    check-cast v1, LX/0YgF;

    iget-object v0, v1, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_2

    :cond_4
    check-cast v1, LX/0YgW;

    iget-boolean v0, v1, LX/0YgW;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const v0, 0x5739d3a7

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    instance-of v0, v7, LX/0YgF;

    if-eqz v0, :cond_7

    check-cast v7, LX/0YgF;

    iget-object v0, v7, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082056

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_7
    check-cast v7, LX/0YgW;

    iget-boolean v0, v7, LX/0YgW;->A0B:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0YgW;->A0D:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const v0, 0x3c100

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0edt;->A00(Lcom/instagram/common/session/UserSession;)LX/0SZy;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08204d

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v4, p0, v0, v1, v5}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v4

    iget-object v8, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v8, :cond_e

    instance-of v0, v8, LX/0YgT;

    if-eqz v0, :cond_e

    check-cast v8, LX/0YgT;

    iget-object v7, v8, LX/0YgT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v8, LX/0YgT;->A02:LX/06lm;

    const/16 v0, 0x9

    new-instance v1, LX/0mAS;

    invoke-direct {v1, v0, v7, v4, v8}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-static {v3, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A0A(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v0, LX/06vi;

    invoke-direct {v0, v3, p0, v5, v6}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v3, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    const v0, 0x7f0b144c

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/0YgF;

    if-eqz v0, :cond_c

    check-cast v1, LX/0YgF;

    iget-object v4, v1, LX/0YgF;->A04:LX/0hfz;

    :goto_5
    if-eqz v4, :cond_d

    iget v0, v4, LX/0hfz;->A00:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v4, LX/0hfz;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    const v0, 0x7f0b144d

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0YgF;

    if-eqz v0, :cond_a

    check-cast v1, LX/0YgF;

    iget-object v4, v1, LX/0YgF;->A05:LX/0hfz;

    :goto_7
    if-eqz v4, :cond_b

    iget v0, v4, LX/0hfz;->A00:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v4, LX/0hfz;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    const v0, 0x7f0b1450

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v0, :cond_f

    const-string v0, "reminderType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/0YgW;

    if-eqz v0, :cond_b

    check-cast v1, LX/0YgW;

    iget-object v4, v1, LX/0YgW;->A05:LX/0hfz;

    goto :goto_7

    :cond_b
    const v0, 0x404bf93e

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_8

    :cond_c
    instance-of v0, v1, LX/0YgW;

    if-eqz v0, :cond_d

    check-cast v1, LX/0YgW;

    iget-object v4, v1, LX/0YgW;->A04:LX/0hfz;

    goto :goto_5

    :cond_d
    const v0, 0x51c6ce55

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x6

    new-instance v1, LX/0mAS;

    invoke-direct {v1, v0, p0, v4, p0}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    sget-object v7, LX/04ii;->A04:LX/04ii;

    if-ne v0, v7, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "_session"

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v4, v0}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v0, :cond_12

    const-string v0, "reminderType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    if-ne v0, v7, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "_session"

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v4, v0}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f1330e9

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    goto :goto_9

    :cond_15
    const v0, 0x5f9383b7

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_16
    invoke-static {v0}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f131c7e

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v0, LX/0mAU;

    invoke-direct {v0, v6, p0, p0}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_a
    invoke-static {v3, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    const v0, 0x15df4614

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x1f7c04c8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "reminder_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04ii;->valueOf(Ljava/lang/String;)LX/04ii;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    const-class v5, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    const-string v0, "CREATOR"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_15

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_15

    const-class v1, Landroid/os/Parcelable;

    const-string/jumbo v0, "warning_label_reminder_content"

    invoke-static {v4, v1, v0}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v5}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v0, :cond_0

    const-string v0, "reminderType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v10, "_session"

    if-nez v5, :cond_1

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v3, 0x0

    goto/16 :goto_b

    :pswitch_1
    const/4 v0, 0x1

    new-instance v3, LX/0YgT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0YgT;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0YgT;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v3, LX/0YgT;->A02:LX/06lm;

    iput-boolean v0, v3, LX/0YgT;->A0A:Z

    iput-object v1, v3, LX/0YgT;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0YgT;->A08:LX/07ya;

    const-string/jumbo v0, "warning_label_va"

    iput-object v0, v3, LX/0YgT;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0YgT;->A00:Landroid/content/Context;

    const v0, 0x7f131c76

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0YgT;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0YgT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, LX/0YgT;->A0B:Z

    sget-object v0, LX/04ii;->A0H:LX/04ii;

    iput-object v0, v3, LX/0YgT;->A04:LX/04ii;

    goto/16 :goto_a

    :pswitch_2
    new-instance v3, LX/0YgF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0YgF;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04ii;->A0B:LX/04ii;

    iput-object v0, v3, LX/0YgF;->A03:LX/04ii;

    const-string v0, "guardian_daily_limit_reached"

    iput-object v0, v3, LX/0YgF;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0YgF;->A08:Z

    iget-object v0, v3, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04jm;->A01(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :goto_0
    iput-object v0, v3, LX/0YgF;->A07:Ljava/lang/String;

    iget-boolean v7, v3, LX/0YgF;->A08:Z

    if-nez v7, :cond_4

    const v5, 0x7f131c7d

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v1

    new-instance v0, LX/0hfz;

    invoke-direct {v0, v1, v5}, LX/0hfz;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_1
    iput-object v0, v3, LX/0YgF;->A04:LX/0hfz;

    if-nez v7, :cond_3

    const v5, 0x7f131c7e

    const/16 v0, 0x8

    new-instance v1, LX/0mAS;

    invoke-direct {v1, v0, v6, p0, v3}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hfz;

    invoke-direct {v0, v1, v5}, LX/0hfz;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_2
    iput-object v0, v3, LX/0YgF;->A05:LX/0hfz;

    iget-object v0, v3, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8110c400015f79L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Zlt;->A05:LX/0Zlt;

    :goto_3
    iput-object v0, v3, LX/0YgF;->A01:LX/0Zlt;

    iput-boolean v1, v3, LX/0YgF;->A0A:Z

    iput-boolean v1, v3, LX/0YgF;->A09:Z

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
    iget-object v5, v3, LX/0YgF;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0YgF;->A08:Z

    const v1, 0x7f13572a

    if-eqz v0, :cond_7

    :cond_6
    const v1, 0x7f135bd0

    :cond_7
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xe

    new-instance v1, LX/0tck;

    invoke-direct {v1, v5, v0}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    new-instance v3, LX/0YgW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0YgW;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0YgW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0YgW;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04ii;->A04:LX/04ii;

    iput-object v0, v3, LX/0YgW;->A03:LX/04ii;

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, v5}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iput-boolean v7, v3, LX/0YgW;->A0B:Z

    iget-object v0, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0YgW;->A0D:Z

    iget-object v0, v3, LX/0YgW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, LX/0YgW;->A0C:Z

    iget-object v0, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81054b000518ecL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0YgW;->A0G:Z

    iget-object v0, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kA;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0YgW;->A0A:Z

    if-eqz v7, :cond_13

    const-string v0, "guardian_daily_limit_reached"

    :goto_4
    iput-object v0, v3, LX/0YgW;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0YgW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NdC;->A0F(Landroid/content/Context;)V

    iget-boolean v0, v3, LX/0YgW;->A0B:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/0YgW;->A0A:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0YgW;->A0G:Z

    if-eqz v0, :cond_12

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v3, LX/0YgW;->A07:Ljava/lang/String;

    iget-boolean v9, v3, LX/0YgW;->A0B:Z

    if-eqz v9, :cond_11

    iget-boolean v0, v3, LX/0YgW;->A0D:Z

    if-nez v0, :cond_11

    const v5, 0x7f131c7d

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v1

    new-instance v0, LX/0hfz;

    invoke-direct {v0, v1, v5}, LX/0hfz;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_6
    iput-object v0, v3, LX/0YgW;->A04:LX/0hfz;

    if-eqz v9, :cond_10

    iget-boolean v0, v3, LX/0YgW;->A0D:Z

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/0YgW;->A0C:Z

    if-eqz v0, :cond_f

    const v5, 0x7f1330e9

    const/16 v0, 0x8

    new-instance v1, LX/0mAU;

    invoke-direct {v1, v0, v3, v6}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v0, LX/0hfz;

    invoke-direct {v0, v1, v5}, LX/0hfz;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_8
    iput-object v0, v3, LX/0YgW;->A05:LX/0hfz;

    iget-object v0, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8110c400015f79L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v7, :cond_d

    sget-object v0, LX/0Zlt;->A03:LX/0Zlt;

    :goto_9
    iput-object v0, v3, LX/0YgW;->A01:LX/0Zlt;

    const/4 v1, 0x0

    if-nez v7, :cond_9

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v3, LX/0YgW;->A0F:Z

    if-nez v7, :cond_b

    if-eqz v5, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    iput-boolean v1, v3, LX/0YgW;->A0E:Z

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iput-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_14

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v5, :cond_e

    sget-object v0, LX/0Zlt;->A04:LX/0Zlt;

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const v5, 0x7f131c7e

    const/4 v0, 0x7

    new-instance v1, LX/0mAS;

    invoke-direct {v1, v0, v6, p0, v3}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const v0, 0x7f131c75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    const-string v0, "daily_limit"

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x2a

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v3, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04ls;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ls;

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/04ls;

    sget-object v0, LX/04kA;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "timespent_dashbaord_entrypoint"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x15eaacf0

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_15
    const/16 v0, 0xc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v5}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x42bfc29c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7753093f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1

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

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Emv()Z
    .locals 7

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v6, LX/0YgT;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0YgF;

    if-eqz v0, :cond_2

    check-cast v6, LX/0YgF;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v5, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A08:LX/0Zpi;

    iget-object v3, v6, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0YgF;->A03:LX/04ii;

    iget-object v2, v0, LX/04ii;->A00:Ljava/lang/String;

    sget-object v0, LX/0mxj;->A00:LX/0mxj;

    invoke-virtual {v0}, LX/0mxj;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    check-cast v6, LX/0YgW;

    iget-boolean v0, v6, LX/0YgW;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0YgW;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v5, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A08:LX/0Zpi;

    iget-object v3, v6, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0YgW;->A03:LX/04ii;

    iget-object v2, v0, LX/04ii;->A00:Ljava/lang/String;

    sget-object v0, LX/0mxj;->A00:LX/0mxj;

    invoke-virtual {v0}, LX/0mxj;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Exx()V
    .locals 5

    const v0, -0x52033645

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    sget-object v0, LX/04kA;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v0, :cond_1

    const-string v0, "reminderType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/04hw;->EgX(LX/04ii;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0shm;

    invoke-direct {v0, p0, v3, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x6805e32f

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0x4073cfff

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-wide v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0li1;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/05UJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/05UJ;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/05UJ;->A00:LX/07xo;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v3}, LX/0li1;->A09()V

    :cond_1
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0li1;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x49e04d4a

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ffo()V
    .locals 10

    const v0, 0x729b3ec1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0YgF;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0YgF;

    iget-boolean v1, v0, LX/0YgF;->A09:Z

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0cOA;->A00()LX/0Zlt;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    const-string v0, "_session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, LX/0YgW;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0YgW;

    iget-boolean v1, v0, LX/0YgW;->A0E:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0lhL;->A01(LX/0Zlt;Lcom/instagram/common/session/UserSession;J)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    const-string v0, "_session"

    sget-object v4, LX/09gq;->A00:LX/09gq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_5

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, 0x29d566af

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/04ls;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    const-string/jumbo v0, "timeSpentEnforcementQPLLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v1, :cond_1

    const-string v0, "reminderType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/04ls;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/04ls;->A04:LX/04ii;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    iput-wide v0, v4, LX/04ls;->A00:J

    iget-object v3, v4, LX/04ls;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "show_blocking_view_controller"

    const v2, 0xb6c2379

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/04ls;->A04:LX/04ii;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blocking_type"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    instance-of v0, v6, LX/0YgT;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    const/16 v9, 0x12

    new-instance v4, LX/06vk;

    invoke-direct/range {v4 .. v9}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0YgT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0YgT;

    iget-object v0, v1, LX/0YgT;->A06:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, "guardian_daily_limit_reached"

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, LX/0YgF;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YgF;

    iget-object v0, v1, LX/0YgF;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0YgW;

    iget-object v0, v1, LX/0YgW;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x2df3fe26

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    const/4 v0, 0x2

    new-instance v2, LX/07lj;

    invoke-direct {v2, p0, v0}, LX/07lj;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0YgW;

    if-eqz v0, :cond_5

    check-cast v7, LX/0YgW;

    iget-boolean v0, v7, LX/0YgW;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0YgW;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0msA;

    invoke-direct {v4, v5, v7, v2}, LX/0msA;-><init>(Landroid/os/Handler;LX/0YgW;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/04lt;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v0, 0x14

    new-instance v2, LX/0Rlp;

    invoke-direct {v2, v0, v5, v4, v7}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/0sjl;

    invoke-direct {v0, p0, v1, v2}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0YgT;

    if-eqz v0, :cond_2

    check-cast v3, LX/0YgT;

    iget-boolean v0, v3, LX/0YgT;->A0A:Z

    if-nez v0, :cond_1

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v3, v2, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0YgT;->A0A:Z

    :cond_2
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    const-string v7, "_session"

    if-eqz v3, :cond_8

    instance-of v0, v3, LX/0YgF;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0YgF;

    iget-boolean v2, v0, LX/0YgF;->A0A:Z

    :goto_2
    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    invoke-virtual {v3}, LX/0cOA;->A00()LX/0Zlt;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, LX/0YgW;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0YgW;

    iget-boolean v2, v0, LX/0YgW;->A0F:Z

    goto :goto_2

    :cond_4
    const/16 v0, 0x493

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    goto :goto_0

    :cond_5
    const/16 v0, 0x494

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    invoke-static {v4, v0, v2, v3}, LX/0lhL;->A02(LX/0Zlt;Lcom/instagram/common/session/UserSession;J)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0cOA;

    const-wide/16 v2, 0x2710

    if-eqz v5, :cond_a

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0cOA;->A00()LX/0Zlt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0raw;

    invoke-direct {v1, v4, v0, v5}, LX/0raw;-><init>(Landroid/os/Handler;LX/0Zlt;LX/0cOA;)V

    :cond_a
    iput-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v0, :cond_d

    const-string v0, "reminderType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1, v0}, LX/04hw;->ESu(LX/04ii;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0mru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    const v0, -0x77545f47

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method
