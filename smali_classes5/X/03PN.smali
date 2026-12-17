.class public final LX/03PN;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneVerifyFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/widget/EditText;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/actionbar/ActionButton;

.field public A05:LX/06by;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/02Du;

.field public A08:LX/08rf;

.field public A09:LX/08rg;

.field public A0A:LX/08rh;

.field public A0B:LX/08ri;

.field public A0C:LX/08aG;

.field public A0D:LX/05CF;

.field public A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/os/CountDownTimer;

.field public final A0K:Landroid/os/Handler;

.field public final A0L:LX/06ml;

.field public final A0M:LX/06ml;

.field public final A0N:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/03PN;->A0K:Landroid/os/Handler;

    new-instance v0, LX/09ya;

    invoke-direct {v0, p0}, LX/09ya;-><init>(LX/03PN;)V

    iput-object v0, p0, LX/03PN;->A0N:Ljava/lang/Runnable;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    iput-object v0, p0, LX/03PN;->A0L:LX/06ml;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    iput-object v0, p0, LX/03PN;->A0M:LX/06ml;

    return-void
.end method

.method public static final A06(LX/03PN;)V
    .locals 6

    iget-object v0, p0, LX/03PN;->A0J:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03PN;->A07:LX/02Du;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x49ebd95

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    new-instance v3, LX/0116;

    invoke-direct {v3, v4, v5, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-object p0, v3, LX/0116;->A00:LX/03PN;

    const-string v2, "m:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v3, LX/0116;->A01:Ljava/text/DateFormat;

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/03PN;->A0J:Landroid/os/CountDownTimer;

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/03PN;)V
    .locals 7

    iget-object v1, p0, LX/03PN;->A0D:LX/05CF;

    sget-object v0, LX/05CF;->A05:LX/05CF;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/03PN;->A0C:LX/08aG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08aG;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\D+"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04DP;->A00:LX/04DP;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "accounts/enable_sms_two_factor/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const/16 v2, 0x328

    const/16 v1, 0x11

    const/16 v0, 0x51

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/03PN;->A0M:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/03PN;->A0C:LX/08aG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08aG;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\D+"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HAS_SMS_CONSENT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/07zA;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/03PN;->A0M:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/03PN;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/03PN;->A00:J

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/03PN;->A07:LX/02Du;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c13a32b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, -0x644c4d00

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x59ad6759

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-boolean v1, p0, LX/03PN;->A0I:Z

    const v0, 0x7f0e0571

    if-eqz v1, :cond_0

    const v0, 0x7f0e0572

    :cond_0
    invoke-static {p2, p3, v0, v5}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b09dc

    invoke-static {v8, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-boolean v0, p0, LX/03PN;->A0I:Z

    if-eqz v0, :cond_7

    const v0, 0x7f136cb2

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13575d

    iget-object v0, p0, LX/03PN;->A0G:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00K4;->A0d(Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v9, p0, LX/03PN;->A03:Landroid/widget/TextView;

    iput-object v10, p0, LX/03PN;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/03PN;->A07:LX/02Du;

    if-eqz v1, :cond_1

    const/16 v0, 0x21

    new-instance v11, LX/08am;

    invoke-direct {v11, v0, v1, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v9}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/04qI;

    invoke-direct {v0, v11, v2, v1}, LX/04qI;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-static {v7, v0, v10}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v9}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x3536085d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    iget-boolean v0, p0, LX/03PN;->A0I:Z

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    iput-object v1, p0, LX/03PN;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_2

    const v0, 0x69830bbd

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/03PN;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    const v0, 0x7f0b0abf

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, LX/03PN;->A01:Landroid/widget/EditText;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08aG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08aG;->A00:Landroid/widget/EditText;

    iput-object p0, v1, LX/08aG;->A01:LX/03PN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03PN;->A0C:LX/08aG;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/08cb;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/03PN;->A0I:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/07vo;->A00:LX/07vo;

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v2}, LX/07vo;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    :cond_4
    iget-boolean v0, p0, LX/03PN;->A0H:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pa;

    new-instance v0, LX/08rh;

    invoke-direct {v0, p0}, LX/08rh;-><init>(LX/03PN;)V

    iput-object v0, p0, LX/03PN;->A0A:LX/08rh;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pl;

    new-instance v0, LX/08rf;

    invoke-direct {v0, p0}, LX/08rf;-><init>(LX/03PN;)V

    iput-object v0, p0, LX/03PN;->A08:LX/08rf;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pp;

    new-instance v0, LX/08ri;

    invoke-direct {v0, p0}, LX/08ri;-><init>(LX/03PN;)V

    iput-object v0, p0, LX/03PN;->A0B:LX/08ri;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08po;

    new-instance v0, LX/08rg;

    invoke-direct {v0, p0}, LX/08rg;-><init>(LX/03PN;)V

    iput-object v0, p0, LX/03PN;->A09:LX/08rg;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    const v0, 0x3f2a5c02

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v8

    :cond_6
    invoke-static {v8, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03PN;->A02:Landroid/widget/TextView;

    const v0, 0x7f130ff1

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136cbb

    invoke-static {p0, v9, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/03PN;->A02:Landroid/widget/TextView;

    if-eqz v7, :cond_8

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v4

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/04qI;

    invoke-direct {v0, v4, v2, v1}, LX/04qI;-><init>(Landroid/view/View$OnClickListener;II)V

    invoke-static {v3, v0, v9}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v7}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f136cb3

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f136cb0

    iget-object v1, p0, LX/03PN;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/03PN;->A0F:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Set as non-null in the line directly preceding this method call in OnCreateView"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x6277bff8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const v0, 0x2fe9bb97

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/03PN;->A05:LX/06by;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "resend_sms_delay_sec"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "robocall_count_down_time_sec"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "robocall_after_max_sms"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "max_sms_count"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "XDTPhoneVerificationSettingsDictRecord"

    new-instance v2, LX/03JE;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/03JE;->A01:Ljava/lang/Integer;

    iput-object v8, v2, LX/03JE;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/03JE;->A00:Ljava/lang/Boolean;

    iput-object v7, v2, LX/03JE;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x28168920

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v5}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Du;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/03PN;->A07:LX/02Du;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03PN;->A00:J

    const v0, -0x4bc15188

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/03PN;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "-"

    const-string v0, " "

    invoke-static {v2, v1, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03PN;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const-string v0, "AUTO_CONFIRM_SMS"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/03PN;->A0H:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v2, :cond_5

    sget-object v0, LX/05CF;->A03:LX/05CF;

    :goto_1
    iput-object v0, p0, LX/03PN;->A0D:LX/05CF;

    sget-object v1, LX/05CF;->A04:LX/05CF;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, p0, LX/03PN;->A0I:Z

    const v0, -0x4161bc87

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/05CF;->values()[LX/05CF;

    move-result-object v1

    const-string v0, "flow_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4d6cf19b

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03PN;->A05:LX/06by;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f136cba

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A0u(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, LX/03PN;->A04:Lcom/instagram/actionbar/ActionButton;

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x62921036

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/03PN;->A0J:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03PN;->A0J:Landroid/os/CountDownTimer;

    const v0, -0xb33fd04

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x6f8b6dd9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/03PN;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/03PN;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03PN;->A0C:LX/08aG;

    iput-object v0, p0, LX/03PN;->A01:Landroid/widget/EditText;

    iput-object v0, p0, LX/03PN;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/03PN;->A04:Lcom/instagram/actionbar/ActionButton;

    iput-object v0, p0, LX/03PN;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-boolean v0, p0, LX/03PN;->A0H:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/03wr;->A01:LX/03wr;

    iget-object v1, p0, LX/03PN;->A0A:LX/08rh;

    if-eqz v1, :cond_1

    const-class v0, LX/08pa;

    invoke-virtual {v2, v1, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, LX/03PN;->A08:LX/08rf;

    if-eqz v1, :cond_2

    const-class v0, LX/08pl;

    invoke-virtual {v2, v1, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, LX/03PN;->A0B:LX/08ri;

    if-eqz v1, :cond_3

    const-class v0, LX/08pp;

    invoke-virtual {v2, v1, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iget-object v1, p0, LX/03PN;->A09:LX/08rg;

    if-eqz v1, :cond_4

    const-class v0, LX/08po;

    invoke-virtual {v2, v1, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x78ad6ea7

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/03PN;->A07:LX/02Du;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {p1, v0}, LX/00L4;->A0b(Landroid/os/BaseBundle;LX/06cn;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {p1, v1}, LX/00L4;->A0a(Landroid/os/BaseBundle;LX/06cn;)V

    invoke-static {p1, v1}, LX/00L4;->A0Z(Landroid/os/BaseBundle;LX/06cn;)V

    const v0, 0x2b5c7d8e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_sms_count"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x36a41792

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/03PN;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const v0, 0x12efe712

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0x45464173

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x4d3296e0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "phone_verify"

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x6b630184

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const v0, 0xec84f9d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v2, p0, LX/03PN;->A07:LX/02Du;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42b5debc

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2b5c7d8e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/03PN;->A08(LX/03PN;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/03PN;->A06(LX/03PN;)V

    :cond_1
    const v0, -0x64a284cf

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    iget-object v3, p0, LX/03PN;->A01:Landroid/widget/EditText;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/03PN;->A0N:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const v0, -0x5a0bf222

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
