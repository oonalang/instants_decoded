.class public final LX/04c8;
.super LX/03OB;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddBirthdayFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/widget/DatePicker;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/registration/ui/NotificationBar;

.field public A06:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A07:Z

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public final A0A:Landroid/widget/DatePicker$OnDateChangedListener;

.field public final A0B:LX/06ml;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/08bu;

    invoke-direct {v0, p0, v1}, LX/08bu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04c8;->A0A:Landroid/widget/DatePicker$OnDateChangedListener;

    const/16 v1, 0x16

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04c8;->A0B:LX/06ml;

    return-void
.end method

.method public static final A06(LX/04c8;)V
    .locals 4

    sget-object v1, LX/03oj;->A08:LX/03oj;

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0P:LX/05Ik;

    iget-object v0, p0, LX/03OB;->A02:LX/05Ii;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0v()V

    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    invoke-static {v1}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v0, LX/04c6;

    invoke-direct {v0}, LX/04c6;-><init>()V

    invoke-static {v1, v0, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_0
    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/04c8;)V
    .locals 6

    iget v2, p0, LX/04c8;->A02:I

    iget v1, p0, LX/04c8;->A01:I

    iget v0, p0, LX/04c8;->A00:I

    invoke-static {v2, v1, v0}, LX/07sg;->A00(III)I

    move-result v3

    iget-object v5, p0, LX/04c8;->A09:Landroid/widget/TextView;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget v2, p0, LX/04c8;->A02:I

    iget v1, p0, LX/04c8;->A01:I

    iget v0, p0, LX/04c8;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    const/4 v1, 0x1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/04c8;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/04c8;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v2, p0, LX/04c8;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    const v0, 0x7f130379

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040831

    if-gt v3, v2, :cond_2

    const v0, 0x7f040804

    :cond_2
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, p0, LX/04c8;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "dob_picker_scrolled"

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v5

    const-string v4, "to_date"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget v2, p0, LX/04c8;->A02:I

    iget v1, p0, LX/04c8;->A01:I

    iget v0, p0, LX/04c8;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    const-string v2, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v0

    invoke-static {v5, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_4
    const v1, 0x7f130376

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x1ef20e71

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v2

    const-string v1, "enter_birthday"

    iget-object v0, p0, LX/03OB;->A02:LX/05Ii;

    if-eqz v0, :cond_7

    invoke-static {v2, v0, v1}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0afb

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b1f52

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, p0, LX/04c8;->A05:Lcom/instagram/registration/ui/NotificationBar;

    const v0, 0x7f0e0c92

    const/4 v5, 0x1

    invoke-virtual {p2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0642

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04c8;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0c7e

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, p0, LX/04c8;->A09:Landroid/widget/TextView;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    iget v2, p0, LX/04c8;->A02:I

    iget v1, p0, LX/04c8;->A01:I

    iget v0, p0, LX/04c8;->A00:I

    invoke-virtual {v6, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0b0123

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/04c8;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v4}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    iput-object v1, p0, LX/04c8;->A06:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f0b0410

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/DatePicker;

    iput-object v7, p0, LX/04c8;->A03:Landroid/widget/DatePicker;

    if-eqz v7, :cond_3

    iget v6, p0, LX/04c8;->A02:I

    iget v2, p0, LX/04c8;->A01:I

    iget v1, p0, LX/04c8;->A00:I

    iget-object v0, p0, LX/04c8;->A0A:Landroid/widget/DatePicker$OnDateChangedListener;

    invoke-virtual {v7, v6, v2, v1, v0}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    :cond_3
    iget-object v2, p0, LX/04c8;->A03:Landroid/widget/DatePicker;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, -0x96

    invoke-virtual {v1, v5, v0}, Ljava/util/Calendar;->add(II)V

    iget-object v2, p0, LX/04c8;->A03:Landroid/widget/DatePicker;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget v0, p0, LX/04c8;->A02:I

    sub-int/2addr v1, v0

    if-eq v1, v5, :cond_6

    invoke-static {p0}, LX/04c8;->A07(LX/04c8;)V

    :cond_6
    const v0, 0x7f0b1189

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x1dce16fd

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x4bf6624e    # 3.2294044E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/03OB;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, LX/04c8;->A02:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, LX/04c8;->A01:I

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, LX/04c8;->A00:I

    const v0, -0x7ca88a2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EXg()Z
    .locals 3

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v2

    const-string v1, "enter_birthday"

    iget-object v0, p0, LX/03OB;->A02:LX/05Ii;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x5b1681c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04c8;->A03:Landroid/widget/DatePicker;

    iput-object v0, p0, LX/04c8;->A09:Landroid/widget/TextView;

    iput-object v0, p0, LX/04c8;->A08:Landroid/widget/TextView;

    iput-object v0, p0, LX/04c8;->A06:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v0, p0, LX/04c8;->A05:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v0, p0, LX/04c8;->A04:Landroid/widget/TextView;

    const v0, -0x19d223b3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "add_birthday"

    return-object v0
.end method
