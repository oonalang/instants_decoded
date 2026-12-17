.class public final LX/0emn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0emn;->$t:I

    iput-object p3, p0, LX/0emn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0emn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0GDh;

    invoke-direct {v0, p0, p1, p2}, LX/0GDh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/0fcO;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0fcO;

    iget v0, v7, LX/0fcO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fcO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fcO;->A00:I

    :goto_0
    iget-object v1, v7, LX/0fcO;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0fcO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0fcO;

    invoke-direct {v7, p0, p2, v3, v0}, LX/0fcO;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A9s;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0upm;

    invoke-direct {v0, p1, v2, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v4, v7, LX/0fcO;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0fcO;->A00:I

    invoke-static {v7, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v7, LX/0fcO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0emn;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x43

    instance-of v0, v7, LX/0fck;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0fck;

    iget v1, v0, LX/0fck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v7

    check-cast v8, LX/0fck;

    iget v2, v8, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fck;->A00:I

    :goto_0
    iget-object v9, v8, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fck;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v3, v7, v4}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v2, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/05fl;->A00:I

    if-ltz v1, :cond_4

    new-instance v0, LX/06a5;

    invoke-direct {v0, v1, v5}, LX/06a5;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    const-string v0, "Index overflow has happened"

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast v5, LX/0Fr4;

    iget-object v6, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G4q;

    if-nez v5, :cond_5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const v0, -0x2163d171

    :goto_1
    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_30

    :cond_5
    iget-object v1, v6, LX/0G4q;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v5, LX/0Fr4;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0QPd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0G4q;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0Fr4;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0QPd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0G4q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0Fr4;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0G4q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0Fr4;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v3}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0G4q;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v5, LX/0Fr4;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0G4q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v5, LX/0Fr4;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/0G4q;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0Fr4;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_8

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, -0x2e9b2d52

    goto :goto_1

    :pswitch_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    iget-object v3, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135890

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A05:Ljava/lang/CharSequence;

    iput-boolean v6, v7, LX/0GLI;->A08:Z

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_a

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_a
    iput-object v5, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_30

    :pswitch_2
    sget-object v0, LX/0bAd;->A00:LX/0bAd;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v0, LX/095O;

    iget-object v1, v0, LX/095O;->A00:LX/0VCy;

    iget-object v0, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCy;

    if-ne v1, v0, :cond_74

    sget-object v2, LX/0aq8;->A03:LX/0aq8;

    iget-object v1, v0, LX/0VCy;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_74

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_3
    instance-of v0, v5, LX/0JQc;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0emn;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_b
    iget-object v0, v3, LX/0emn;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5, v7}, LX/0emn;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v1, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    goto/16 :goto_30

    :pswitch_6
    check-cast v5, LX/0FSu;

    iget-object v6, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XAa;

    iget-object v0, v6, LX/0XAa;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v7

    iget-boolean v4, v5, LX/0FSu;->A05:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7fe0abe6

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v5, LX/0FSu;->A02:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v0, v6, LX/0XAa;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, v6, LX/0XAa;->A00:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f133dd7

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v7, v5, LX/0FSu;->A00:LX/0IQM;

    iget-object v0, v6, LX/0XAa;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_11

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v6, LX/0XAa;->A00:LX/06lg;

    invoke-static {v0, v7}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0XAa;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3ea2b32

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v7, v5, LX/0FSu;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0XAa;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_10

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0XAa;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f338b3d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v0, v6, LX/0XAa;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v5, LX/0FSu;->A04:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    const v0, 0x7f7ea5bd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_74

    iget-object v0, v6, LX/0XAa;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0928;

    iget-boolean v0, v5, LX/0928;->A0B:Z

    if-nez v0, :cond_74

    iget-object v8, v5, LX/0928;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0928;->A00:LX/06ey;

    iget-object v0, v5, LX/0928;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    const-string v7, "0"

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02Tm;->A0A:LX/02Il;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02Il;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    const-string v4, "LIVE_VIDEO"

    invoke-static {v3, v8, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "charity_user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_name"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y2Z;->A03:LX/0Y2Z;

    const-string v0, "fundraiser_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iput-boolean v3, v5, LX/0928;->A0B:Z

    goto/16 :goto_30

    :cond_f
    move-object v6, v7

    goto :goto_5

    :cond_10
    check-cast v1, Landroid/view/View;

    const v0, -0x78100fb3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_11
    check-cast v1, Landroid/view/View;

    const v0, -0x405b7091

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :pswitch_7
    check-cast v5, LX/0lmZ;

    instance-of v0, v5, LX/0HDD;

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v5, LX/0HDD;

    iget-object v1, v5, LX/0HDD;->A00:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0MRH;->A00:Ljava/util/List;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_12
    instance-of v0, v5, LX/0HDC;

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v5, LX/0HDC;

    iget-object v1, v5, LX/0HDC;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_8
    const/16 v4, 0x2c

    instance-of v0, v7, LX/0fck;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, LX/0fck;

    iget v1, v0, LX/0fck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_16

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_7
    iget-object v7, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_6a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v3, v7, v4}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_7

    :cond_17
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v1, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IDG;

    iget-object v3, v1, LX/0IDG;->A07:LX/0KTU;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v3, v0}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0IDG;->A08:LX/0lmL;

    invoke-static {v0}, LX/0SIn;->A01(LX/0lmL;)LX/0OFt;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_19

    :cond_18
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_19
    monitor-exit v3

    if-eqz v0, :cond_74

    goto/16 :goto_b

    :pswitch_9
    const/16 v4, 0x11

    instance-of v0, v7, LX/0fck;

    if-eqz v0, :cond_1a

    move-object v0, v7

    check-cast v0, LX/0fck;

    iget v1, v0, LX/0fck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_1c

    move-object v8, v7

    check-cast v8, LX/0fck;

    iget v2, v8, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fck;->A00:I

    :goto_8
    iget-object v9, v8, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fck;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v7, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {v3, v7, v4}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v8

    goto :goto_8

    :cond_1d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    check-cast v5, LX/0lif;

    instance-of v0, v5, LX/0GrH;

    if-eqz v0, :cond_1e

    check-cast v5, LX/0GrH;

    if-eqz v5, :cond_1e

    iget-object v0, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FqA;

    iget-object v0, v0, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d000d5b47L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0GrH;->A09:Ljava/util/List;

    :goto_9
    iput v7, v8, LX/0fck;->A00:I

    invoke-interface {v6, v0, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :cond_1e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9

    :pswitch_a
    const/4 v4, 0x2

    instance-of v0, v7, LX/0fck;

    if-eqz v0, :cond_1f

    move-object v0, v7

    check-cast v0, LX/0fck;

    iget v1, v0, LX/0fck;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eqz v0, :cond_21

    move-object v6, v7

    check-cast v6, LX/0fck;

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_a
    iget-object v9, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v2, :cond_22

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_21
    invoke-static {v3, v7, v4}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v6

    goto :goto_a

    :cond_22
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_23
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v0, v3, LX/0emn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJX;

    iget-object v0, v0, LX/0cJX;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    :goto_b
    iput v2, v6, LX/0fck;->A00:I

    invoke-interface {v7, v5, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2d

    :pswitch_b
    const/16 v4, 0x3c

    instance-of v0, v7, LX/0fdN;

    if-eqz v0, :cond_24

    move-object v0, v7

    check-cast v0, LX/0fdN;

    iget v1, v0, LX/0fdN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    if-eqz v0, :cond_26

    move-object v6, v7

    check-cast v6, LX/0fdN;

    iget v2, v6, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdN;->A00:I

    :goto_c
    iget-object v7, v6, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v2, :cond_6a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_26
    invoke-static {v3, v7, v4}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v6

    goto :goto_c

    :cond_27
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_29

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    if-nez v0, :cond_70

    :cond_28
    iget-object v0, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0926;

    iget-object v0, v0, LX/0926;->A02:Ljava/lang/Object;

    goto/16 :goto_2c

    :cond_29
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_c
    check-cast v5, LX/0FGI;

    if-eqz v5, :cond_74

    iget-object v0, v5, LX/0FGI;->A00:Ljava/lang/Integer;

    const/16 v28, -0x1

    if-nez v0, :cond_2a

    const/4 v1, -0x1

    :goto_d
    const/16 v20, 0x2

    const/16 v21, 0x1

    const/4 v4, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2c

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_d

    :cond_2b
    iget-object v0, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_74

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_2c
    const/4 v2, 0x0

    goto :goto_e

    :cond_2d
    iget-object v1, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_5c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    iget-object v0, v5, LX/0FGI;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_2e
    :goto_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EH0;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    sget-object v7, LX/0MN1;->A03:LX/0MN1;

    const v0, -0x6f50d286

    invoke-interface {v5, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MN1;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v28

    if-eq v1, v0, :cond_31

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_2f
    sget-object v8, LX/0M3K;->A04:LX/0M3K;

    goto :goto_10

    :cond_30
    sget-object v8, LX/0M3K;->A02:LX/0M3K;

    goto :goto_10

    :cond_31
    sget-object v8, LX/0M3K;->A05:LX/0M3K;

    goto :goto_10

    :cond_32
    sget-object v8, LX/0M3K;->A03:LX/0M3K;

    :goto_10
    const v1, -0x6838ad4

    move/from16 v0, v21

    invoke-static {v5, v1, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v19

    sget-object v23, LX/0MZ3;->A09:LX/0MZ3;

    const v22, -0x529b568c

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v5, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    :pswitch_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZ3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_e
    sget-object v0, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    goto :goto_12

    :pswitch_f
    sget-object v0, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    goto :goto_12

    :pswitch_10
    sget-object v0, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    goto :goto_12

    :pswitch_11
    sget-object v0, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    goto :goto_12

    :pswitch_12
    sget-object v0, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    goto :goto_12

    :pswitch_13
    sget-object v0, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    goto :goto_12

    :pswitch_14
    sget-object v0, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    :goto_12
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_33
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const v0, 0x163520c2

    invoke-interface {v5, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v10, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0Dq8;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x5dcbae95

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x66d27092

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0FPB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0FPB;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0FPB;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0QKJ;->A00(Ljava/lang/String;)Ljava/time/MonthDay;

    move-result-object v0

    iput-object v0, v1, LX/0FPB;->A03:Ljava/time/MonthDay;

    invoke-static {v9}, LX/0QKJ;->A00(Ljava/lang/String;)Ljava/time/MonthDay;

    move-result-object v0

    iput-object v0, v1, LX/0FPB;->A02:Ljava/time/MonthDay;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0FXr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0FXr;->A01:Ljava/util/Set;

    iput-object v11, v10, LX/0FXr;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0EH0;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {v18 .. v18}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    sget-object v11, LX/0MMW;->A03:LX/0MMW;

    const v0, -0x519a696

    invoke-interface {v9, v11, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MMW;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_37

    if-eqz v11, :cond_37

    const/4 v0, 0x1

    if-eq v11, v0, :cond_38

    const/4 v0, 0x2

    if-eq v11, v0, :cond_36

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_36
    sget-object v12, LX/0M1c;->A03:LX/0M1c;

    goto :goto_16

    :cond_37
    sget-object v12, LX/0M1c;->A04:LX/0M1c;

    goto :goto_16

    :cond_38
    sget-object v12, LX/0M1c;->A02:LX/0M1c;

    :goto_16
    const v0, 0x5decce42

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x6f1cafb

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0FM7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0FM7;->A02:Ljava/lang/Integer;

    iput-object v0, v11, LX/0FM7;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v13, :cond_3d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v17, 0x0

    const v0, 0x15180

    if-ltz v15, :cond_39

    const/16 v16, 0x0

    if-le v15, v0, :cond_3a

    :cond_39
    const/16 v16, 0x1

    :cond_3a
    if-ltz v13, :cond_3b

    if-le v13, v0, :cond_3c

    :cond_3b
    const/16 v17, 0x1

    :cond_3c
    if-nez v16, :cond_3d

    if-nez v17, :cond_3d

    if-eq v15, v13, :cond_3d

    if-ne v15, v0, :cond_3e

    if-nez v13, :cond_3e

    :cond_3d
    :goto_17
    iput-object v14, v11, LX/0FM7;->A00:LX/0FGD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0MMw;->A03:LX/0MMw;

    const v0, -0x78c0ab74

    invoke-interface {v9, v13, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MMw;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_42

    if-eqz v13, :cond_41

    const/4 v0, 0x1

    if-eq v13, v0, :cond_40

    const/4 v0, 0x2

    if-eq v13, v0, :cond_43

    const/4 v0, 0x3

    if-eq v13, v0, :cond_3f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_3e
    new-instance v14, LX/0FGD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0FGD;->A01:I

    iput v13, v14, LX/0FGD;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_3f
    sget-object v13, LX/0M4Z;->A05:LX/0M4Z;

    goto :goto_18

    :cond_40
    sget-object v13, LX/0M4Z;->A02:LX/0M4Z;

    goto :goto_18

    :cond_41
    sget-object v13, LX/0M4Z;->A06:LX/0M4Z;

    goto :goto_18

    :cond_42
    sget-object v13, LX/0M4Z;->A04:LX/0M4Z;

    goto :goto_18

    :cond_43
    sget-object v13, LX/0M4Z;->A03:LX/0M4Z;

    :goto_18
    const v0, 0x50f15d1a

    invoke-interface {v9, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0FP8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0FP8;->A01:LX/0M1c;

    iput-object v11, v9, LX/0FP8;->A00:LX/0FM7;

    iput-object v13, v9, LX/0FP8;->A02:LX/0M4Z;

    iput-object v0, v9, LX/0FP8;->A03:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_44
    new-instance v9, LX/0GKW;

    move/from16 v0, v19

    invoke-direct {v9, v10, v8, v1, v0}, LX/0GKW;-><init>(LX/0FXr;LX/0M3K;Ljava/util/List;Z)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v10

    iget-object v1, v9, LX/0GKW;->A01:LX/0M3K;

    sget-object v0, LX/0M3K;->A05:LX/0M3K;

    const-string v19, ""

    const/4 v8, 0x0

    if-ne v1, v0, :cond_45

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    const v0, -0x6f50d286

    invoke-interface {v5, v7, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_49

    move-object/from16 v0, v19

    :goto_19
    invoke-static {v11, v8, v0, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_45
    iget-object v7, v9, LX/0GKW;->A00:LX/0FXr;

    iget-object v0, v7, LX/0FXr;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0GDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GDh;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0GDh;->A00:Ljava/lang/Integer;

    iput-object v8, v1, LX/0GDh;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-object v0, v7, LX/0FXr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FPB;

    iget-object v0, v7, LX/0FPB;->A03:Ljava/time/MonthDay;

    if-nez v0, :cond_48

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0FPB;->A01:Ljava/lang/String;

    invoke-static {v1, v8, v0, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_48
    iget-object v0, v7, LX/0FPB;->A02:Ljava/time/MonthDay;

    if-nez v0, :cond_47

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0FPB;->A00:Ljava/lang/String;

    invoke-static {v1, v8, v0, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_49
    invoke-static {v6}, LX/0SHJ;->A00(LX/0EH0;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4a

    const-string/jumbo v0, "subtype"

    invoke-static {v1, v0}, LX/0SHJ;->A01(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_4a
    move-object v0, v8

    goto :goto_19

    :cond_4b
    iget-object v0, v9, LX/0GKW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_5d

    check-cast v1, LX/0FP8;

    iget-object v12, v1, LX/0FP8;->A01:LX/0M1c;

    sget-object v0, LX/0M1c;->A04:LX/0M1c;

    if-ne v12, v0, :cond_4c

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6}, LX/0EH0;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v15

    sget-object v12, LX/0MMW;->A03:LX/0MMW;

    const v0, -0x519a696

    invoke-interface {v15, v12, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_51

    move-object/from16 v0, v19

    :goto_1c
    invoke-static {v14, v13, v0, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_4c
    iget-object v12, v1, LX/0FP8;->A00:LX/0FM7;

    iget-object v0, v12, LX/0FM7;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0FM7;->A01:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "-"

    invoke-static {v15, v0, v12}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v16, :cond_50

    if-eqz v15, :cond_50

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v14, :cond_50

    const v0, 0x15181

    if-ge v14, v0, :cond_50

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_50

    if-ge v12, v0, :cond_50

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const v0, 0x15180

    if-ne v14, v0, :cond_4e

    if-nez v12, :cond_4e

    :cond_4d
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v13, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_4e
    :goto_1d
    iget-object v1, v1, LX/0FP8;->A02:LX/0M4Z;

    sget-object v0, LX/0M4Z;->A06:LX/0M4Z;

    if-ne v1, v0, :cond_4f

    sget-object v12, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNKNOWN"

    invoke-static {v12, v1, v0, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_4f
    move/from16 v11, v17

    goto/16 :goto_1b

    :cond_50
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v13, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_51
    const/4 v12, 0x0

    :try_start_1
    invoke-static {v6}, LX/0SHJ;->A00(LX/0EH0;)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_52

    const v0, 0xc223433

    invoke-interface {v15, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06cn;

    goto :goto_1e

    :cond_52
    move-object v15, v12

    goto :goto_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v15

    :goto_1e
    instance-of v0, v15, LX/0qMx;

    if-nez v0, :cond_53

    move-object v12, v15

    :cond_53
    check-cast v12, LX/06cn;

    if-eqz v12, :cond_54

    const-string v0, "experience"

    invoke-static {v12, v0}, LX/0SHJ;->A01(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1c

    :cond_54
    move-object v0, v8

    goto/16 :goto_1c

    :cond_55
    const/4 v1, 0x5

    new-instance v0, LX/0ooc;

    invoke-direct {v0, v1, v10, v6}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v5, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_5d

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_56

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_57

    invoke-static {v0, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v1, v8, v0, v10}, LX/0emn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_56
    move v7, v5

    goto :goto_1f

    :cond_57
    move-object v0, v8

    goto :goto_20

    :cond_58
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_59
    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    move-object/from16 v5, v25

    :goto_21
    new-instance v1, LX/0FGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0FGH;->A00:LX/0GKW;

    iput-object v6, v1, LX/0FGH;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_5a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDh;

    iget-object v0, v0, LX/0GDh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QKM;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v5, v26

    goto :goto_21

    :cond_5c
    move/from16 v0, v21

    iput-boolean v0, v1, LX/05su;->A00:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_5d
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5e
    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FGH;

    iget-object v0, v4, LX/0FGH;->A00:LX/0GKW;

    iget-object v1, v0, LX/0GKW;->A01:LX/0M3K;

    iget-object v0, v4, LX/0FGH;->A01:Ljava/util/List;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "FocusWindowsLiveQuery"

    const-string v0, "Focus window %s from server: %s"

    invoke-static {v1, v0, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_22

    :cond_5f
    iget-object v4, v3, LX/0emn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WyM;

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_60
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FGH;

    iget-object v0, v6, LX/0FGH;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GDh;

    iget-object v0, v0, LX/0GDh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QKM;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_62
    const-string v3, "; "

    sget-object v1, LX/0WyM;->A09:LX/0QKN;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0FGH;->A00:LX/0GKW;

    iget-object v1, v0, LX/0GKW;->A01:LX/0M3K;

    const-string v0, "Invalid focus window from server: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0WyM;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v4, LX/0WyM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_63
    iget-object v10, v4, LX/0WyM;->A01:LX/0TmK;

    iget-object v0, v4, LX/0WyM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static/range {v27 .. v27}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKW;

    invoke-static {v0}, LX/0TmK;->A00(LX/0GKW;)LX/0GKW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_64
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v26 .. v26}, LX/0TmK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/0TmK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v10, LX/0TmK;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v7, v10, LX/0TmK;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTu;

    iget-object v4, v1, LX/0FTu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_66

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_65

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_66

    :cond_65
    const/4 v4, 0x1

    goto :goto_26

    :cond_66
    const/4 v4, 0x0

    :goto_26
    iget-object v6, v1, LX/0FTu;->A05:Ljava/util/List;

    invoke-static {v6, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v1, LX/0FTu;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v1, LX/0FTu;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v1, LX/0FTu;->A02:Ljava/lang/String;

    if-nez v0, :cond_75

    goto/16 :goto_2f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_15
    const/16 v4, 0x39

    instance-of v0, v7, LX/0fdN;

    if-eqz v0, :cond_67

    move-object v0, v7

    check-cast v0, LX/0fdN;

    iget v1, v0, LX/0fdN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_68

    :cond_67
    const/4 v0, 0x0

    :cond_68
    if-eqz v0, :cond_69

    move-object v6, v7

    check-cast v6, LX/0fdN;

    iget v2, v6, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_69

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdN;->A00:I

    :goto_27
    iget-object v7, v6, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6b

    if-eq v1, v2, :cond_6a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_69
    invoke-static {v3, v7, v4}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v6

    goto :goto_27

    :cond_6a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_6b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0emn;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    check-cast v5, LX/06le;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v5, LX/06ld;

    const-string v3, "FocusWindowsLiveQuery"

    if-eqz v0, :cond_77

    check-cast v5, LX/06ld;

    iget-object v9, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/115z;

    invoke-static {v9}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6d

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x129dc7b5

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0xffa461c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DD2;

    invoke-direct {v0, v1}, LX/0DD2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_6c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v8}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0xa908292

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EH0;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6d
    const-string v1, "FetchFocusWindows payload had no focus_windows"

    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_6e
    invoke-interface {v9}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6f

    iget-object v8, v0, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    if-eqz v8, :cond_6f

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b82ff5c

    if-eq v1, v0, :cond_73

    const v0, 0x5d15de18

    if-eq v1, v0, :cond_72

    const v0, 0x6a3fb131

    if-eq v1, v0, :cond_71

    const v0, 0x6de15a2e

    if-ne v1, v0, :cond_6f

    const-string/jumbo v0, "network"

    :goto_2a
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_6f
    :goto_2b
    new-instance v0, LX/0FGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0FGI;->A01:Ljava/util/List;

    iput-object v3, v0, LX/0FGI;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_70
    :goto_2c
    iput v2, v6, LX/0fdN;->A00:I

    invoke-interface {v7, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2d
    if-ne v0, v4, :cond_74

    return-object v4

    :cond_71
    const-string v0, "fresh_cache"

    goto :goto_2e

    :cond_72
    const-string v0, "consistency"

    goto :goto_2a

    :cond_73
    const-string/jumbo v0, "stale_cache"

    :goto_2e
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2b

    :goto_2f
    if-nez v4, :cond_75

    monitor-exit v3

    :cond_74
    :goto_30
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_75
    :try_start_3
    const/4 v5, 0x0

    iget-boolean v4, v1, LX/0FTu;->A06:Z

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FTu;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0FTu;->A03:Ljava/util/List;

    iput-object v8, v1, LX/0FTu;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0FTu;->A00:Ljava/lang/Integer;

    iput-object v12, v1, LX/0FTu;->A01:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0FTu;->A06:Z

    iput-object v5, v1, LX/0FTu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v6, :cond_76

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_76
    invoke-static {v6, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    if-nez v0, :cond_74

    iget-object v0, v10, LX/0TmK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_31

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_77
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_78

    invoke-static {v5}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "FetchFocusWindows failed: %s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_78
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_12
        :pswitch_e
        :pswitch_13
        :pswitch_14
        :pswitch_11
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
