.class public final LX/02eM;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectWelcomeMessageSettingFragment"


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/EditText;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/Toast;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A09:LX/04oM;

.field public A0A:LX/05PA;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/widget/TextView;

.field public final A0F:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "business_setting"

    iput-object v0, p0, LX/02eM;->A0B:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/04vT;

    invoke-direct {v0, p0, v1}, LX/04vT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02eM;->A0F:Landroid/text/TextWatcher;

    return-void
.end method

.method public static A06(LX/02eM;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02eM;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/01uV;->A00:LX/06gM;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uV;

    invoke-direct {p0, v0}, LX/02eM;->A07(LX/01uV;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/01uV;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1328d8

    const/16 v1, 0x112

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1328d9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A08()V
    .locals 3

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v2

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v1, v0, LX/05PA;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v2, v0, LX/05PA;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02eM;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x5e063469

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "messageSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/02eM;)V
    .locals 1

    iget-object v0, p0, LX/02eM;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v0, p0, LX/02eM;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_0
    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "activity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/02eM;)V
    .locals 2

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/05PA;->A07:LX/02eM;

    iget-object v0, p0, LX/02eM;->A06:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iput-object v1, p0, LX/02eM;->A06:Landroid/widget/Toast;

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v1

    const v0, -0x56d124c

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v1

    const v0, -0x42e047b6

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0B(LX/02eM;)V
    .locals 3

    iget-object v1, p0, LX/02eM;->A0B:Ljava/lang/String;

    const-string v0, "inbox_qp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v0, v0, LX/05PA;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v2, v0, LX/05PA;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/02eM;->A08()V

    return-void
.end method

.method public static final A0C(LX/02eM;)V
    .locals 5

    iget-object v4, p0, LX/02eM;->A0E:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_0
    const/16 v0, 0x8c

    invoke-virtual {p0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1328cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x2a924f29

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/02eM;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04kI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, p0, LX/02eM;->A0C:Z

    const v0, 0x7f0e0420

    if-eqz v1, :cond_0

    const v0, 0x7f0e0421

    :cond_0
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b34f2

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02eM;->A04:Landroid/widget/EditText;

    const v0, 0x7f0b34f0

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02eM;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b34ef

    invoke-static {v4, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02eM;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b34f3

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02eM;->A03:Landroid/view/View;

    iget-boolean v0, p0, LX/02eM;->A0C:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b34ed

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/02eM;->A0E:Landroid/widget/TextView;

    invoke-static {p0}, LX/02eM;->A0C(LX/02eM;)V

    :cond_1
    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, LX/02eM;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {p0}, LX/02eM;->A06(LX/02eM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/05wF;

    invoke-direct {v0, p0, v1}, LX/05wF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    const v0, -0x6ab44b70

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x26bece37

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/02eM;->A00:Landroid/app/Activity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/02eM;->A02:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/02eM;->A01:Landroid/content/Context;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, LX/02eM;->A02:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/02eM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/02eM;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ORg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05PA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02eM;->A0A:LX/05PA;

    iget-object v2, p0, LX/02eM;->A02:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "entry_point"

    const-string v0, "business_setting"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02eM;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, LX/02eM;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/04oM;

    invoke-direct {v0, v1, v2}, LX/04oM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02eM;->A09:LX/04oM;

    const v0, -0x2866510a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "bundle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "bundle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-virtual {p0}, LX/02eM;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/02eM;->A01:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3U()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, LX/02eM;->A04:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "messageItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/02eM;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;
    .locals 1

    iget-object v0, p0, LX/02eM;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "messageToggle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3X()LX/05PA;
    .locals 1

    iget-object v0, p0, LX/02eM;->A0A:LX/05PA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "directWelcomeMessageSettingManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Y()V
    .locals 14

    iget-boolean v0, p0, LX/02eM;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1328d4

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1328d2

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1328d3

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1328d1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v4

    invoke-static {p0}, LX/0032;->A0s(LX/02eM;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/05PA;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, v4, LX/05PA;->A09:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02eM;->A09(LX/02eM;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/02eM;->A09:LX/04oM;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p0}, LX/0032;->A0s(LX/02eM;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0032;->A0s(LX/02eM;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v0, v0, LX/05PA;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :goto_1
    iget-object v2, p0, LX/02eM;->A0B:Ljava/lang/String;

    const-string v0, "inbox_qp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v3, :cond_5

    const-string v12, "source_qp"

    :goto_2
    const-string v11, "welcome_message_settings_message_save_clicked"

    invoke-static/range {v6 .. v13}, LX/04oM;->A00(LX/04oM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iput-object p0, v0, LX/05PA;->A07:LX/02eM;

    invoke-virtual {p0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1328e3

    const/4 v6, 0x1

    invoke-static {v2, v13, v0, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, LX/02eM;->A06:Landroid/widget/Toast;

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v2

    const v0, -0x1b5d856e

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v2

    const v0, 0x49a00160    # 1310764.0f

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v3

    invoke-static {p0}, LX/0032;->A0s(LX/02eM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    monitor-enter v3

    goto :goto_3

    :cond_5
    const-string v12, "source_business_options"

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/02eM;->A06(LX/02eM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/05PA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WG0;->A00:LX/0WG0;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    iput-boolean v6, v1, LX/06mc;->A0U:Z

    const-string v0, "direct_v2/welcome_message/update/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v1, v3, LX/05PA;->A01:LX/06mj;

    iget-object v0, v3, LX/05PA;->A03:LX/02lX;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v3, LX/05PA;->A01:LX/06mj;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :cond_7
    :try_start_1
    const-string v0, "editWelcomeMessageTask"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    const-string v0, "directWelcomeMessageLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/02eM;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04kI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3b

    new-instance v1, LX/04wL;

    invoke-direct {v1, p0, v0}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1328df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1328df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-virtual {v2}, LX/0TMy;->A01()V

    const/16 v1, 0x3c

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x7c25cffc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02eM;->A0E:Landroid/widget/TextView;

    const v0, -0x5c07aa91

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-direct {p0}, LX/02eM;->A08()V

    iget-object v0, p0, LX/02eM;->A0B:Ljava/lang/String;

    const-string v2, "inbox_qp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v0, v0, LX/05PA;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02eM;->A06(LX/02eM;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    invoke-virtual {p0}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, LX/02eM;->A03:Landroid/view/View;

    if-eqz v1, :cond_b

    if-nez v0, :cond_8

    const v0, -0x42a3b3e8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    iget-object v7, p0, LX/02eM;->A09:LX/04oM;

    if-eqz v7, :cond_a

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v8, v0, LX/05PA;->A09:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v6, v0, LX/05PA;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v5, v0, LX/05PA;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v1, v0, LX/05PA;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, LX/02eM;->A3X()LX/05PA;

    move-result-object v0

    iget-object v0, v0, LX/05PA;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :goto_2
    iget-object v0, p0, LX/02eM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v3, :cond_6

    const-string v13, "source_qp"

    :goto_3
    const/4 v14, 0x0

    const-string v12, "welcome_message_settings_screen_impression"

    invoke-static/range {v7 .. v14}, LX/04oM;->A00(LX/04oM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v13, "source_business_options"

    goto :goto_3

    :cond_7
    invoke-static {p0}, LX/02eM;->A06(LX/02eM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_8
    const v0, 0x766c3fe1

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0, v4}, LX/06fw;->A0o(Landroid/view/View;I)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v0, "directWelcomeMessageLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "messageSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
